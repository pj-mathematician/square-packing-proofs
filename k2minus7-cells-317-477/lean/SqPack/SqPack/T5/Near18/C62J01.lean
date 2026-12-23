import SqPack.T5.NearJoin
import SqPack.T5.Near18.C62L027
import SqPack.T5.Near18.C62L028
import SqPack.T5.Near18.C62L029
import SqPack.T5.Near18.C62L030
import SqPack.T5.Near18.C62L031
import SqPack.T5.Near18.C62L032
import SqPack.T5.Near18.C62L033
import SqPack.T5.Near18.C62L034
import SqPack.T5.Near18.C62L035
import SqPack.T5.Near18.C62L036
import SqPack.T5.Near18.C62L037
import SqPack.T5.Near18.C62L038
import SqPack.T5.Near18.C62L039
import SqPack.T5.Near18.C62L040
import SqPack.T5.Near18.C62L041
import SqPack.T5.Near18.C62L042
import SqPack.T5.Near18.C62L043
import SqPack.T5.Near18.C62L044
import SqPack.T5.Near18.C62L045
import SqPack.T5.Near18.C62L046
import SqPack.T5.Near18.C62L047
import SqPack.T5.Near18.C62L048
import SqPack.T5.Near18.C62L049
import SqPack.T5.Near18.C62L050
import SqPack.T5.Near18.C62L051
import SqPack.T5.Near18.C62L052
import SqPack.T5.Near18.C62L053
import SqPack.T5.Near18.C62L054
import SqPack.T5.Near18.C62L055
import SqPack.T5.Near18.C62L056
import SqPack.T5.Near18.C62L057
import SqPack.T5.Near18.C62L058
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_62_44_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) leaf_62_44_0_0 leaf_62_44_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert leaf_62_44_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := node_62_44_0_0
private theorem node_62_44_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_62_44_1_1 leaf_62_44_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_62_44_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_62_44_1_0 node_62_44_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_62_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_62_44_1_4 leaf_62_44_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_62_44_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_62_44_1_3 node_62_44_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_62_44_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) node_62_44_1_1 node_62_44_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_62_44_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_62_44_1_4
private theorem node_62_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_62_44_2_0 leaf_62_44_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_62_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_62_44_2_2 leaf_62_44_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_62_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_62_44_2_4 leaf_62_44_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_62_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_62_44_2_1 node_62_44_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_62_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_62_44_2_0 node_62_44_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_62_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_62_44_2_6 leaf_62_44_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_62_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_62_44_2_9 leaf_62_44_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_62_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_62_44_2_8 node_62_44_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_62_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_62_44_2_11 leaf_62_44_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_62_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_62_44_2_7 node_62_44_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_62_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_62_44_2_5 node_62_44_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_62_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_62_44_2_4 node_62_44_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_62_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_62_44_2_13 leaf_62_44_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_62_44_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_62_44_2_15 leaf_62_44_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_62_44_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_62_44_2_12 node_62_44_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_62_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_62_44_2_17 leaf_62_44_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_62_44_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_62_44_2_19 leaf_62_44_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_62_44_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_62_44_2_21 leaf_62_44_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_62_44_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_62_44_2_16 node_62_44_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_62_44_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_62_44_2_15 node_62_44_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_62_44_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_62_44_2_14 node_62_44_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_62_44_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_62_44_2_11 node_62_44_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_62_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_62_44_2_23 leaf_62_44_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_62_44_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_62_44_2_25 leaf_62_44_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_62_44_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_62_44_2_22 node_62_44_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_62_44_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_62_44_2_27 leaf_62_44_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_62_44_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_62_44_2_25 leaf_62_44_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_62_44_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_62_44_2_30 leaf_62_44_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_62_44_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_62_44_2_26 node_62_44_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_62_44_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_62_44_2_24 node_62_44_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_62_44_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_62_44_2_32 leaf_62_44_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_62_44_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_62_44_2_34 leaf_62_44_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_62_44_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_62_44_2_30 node_62_44_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_62_44_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_62_44_2_36 leaf_62_44_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_62_44_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_62_44_2_33 leaf_62_44_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_62_44_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_62_44_2_39 leaf_62_44_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_62_44_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_62_44_2_34 node_62_44_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_62_44_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_62_44_2_32 node_62_44_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_62_44_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_62_44_2_29 node_62_44_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_62_44_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_62_44_2_21 node_62_44_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_62_44_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_2_38 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_62_44_2_39
theorem good_62_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_62_44_3_0
theorem good_62_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_62_44_4_0
private theorem node_62_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_62_44_5_0 leaf_62_44_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_62_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_62_44_5_0 leaf_62_44_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_62_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_62_44_5_3 leaf_62_44_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_62_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_62_44_5_2 leaf_62_44_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_62_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_62_44_5_1 node_62_44_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_62_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_62_44_5_8 leaf_62_44_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_62_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_62_44_5_7 node_62_44_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_62_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_62_44_5_6 node_62_44_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_62_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_62_44_5_4 node_62_44_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_62_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_62_44_5_11 leaf_62_44_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_62_44_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_62_44_5_10 node_62_44_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_62_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(251/40), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(251/40), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_62_44_5_13 leaf_62_44_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(251/40), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_62_44_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_62_44_5_11 leaf_62_44_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_62_44_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_62_44_5_12 leaf_62_44_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_62_44_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_62_44_5_10 node_62_44_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_62_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_62_44_5_8 node_62_44_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_62_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_62_44_5_18 leaf_62_44_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_62_44_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_62_44_5_17 node_62_44_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_62_44_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_62_44_5_21 leaf_62_44_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_62_44_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_62_44_5_20 node_62_44_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_62_44_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_62_44_5_19 leaf_62_44_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_62_44_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_62_44_5_17 node_62_44_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_62_44_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_62_44_5_24 leaf_62_44_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_62_44_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_62_44_5_22 leaf_62_44_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_62_44_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_62_44_5_27 leaf_62_44_5_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_62_44_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_62_44_5_29 leaf_62_44_5_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_62_44_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_62_44_5_24 node_62_44_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_62_44_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_62_44_5_23 node_62_44_5_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_62_44_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_62_44_5_21 node_62_44_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_62_44_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_62_44_5_15 node_62_44_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_62_44_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_5_28 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_62_44_5_29
private theorem node_62_44_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) leaf_62_44_6_0 leaf_62_44_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert leaf_62_44_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := node_62_44_6_0
private theorem node_62_44_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_62_44_7_1 leaf_62_44_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_62_44_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_62_44_7_0 node_62_44_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_62_44_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_62_44_7_4 leaf_62_44_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_62_44_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_62_44_7_3 node_62_44_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_62_44_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) node_62_44_7_1 node_62_44_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_62_44_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_62_44_7_4
private theorem node_62_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) leaf_62_44_8_1 leaf_62_44_8_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert leaf_62_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_62_44_8_0 leaf_62_44_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_62_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_62_44_8_0 node_62_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_62_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_62_44_8_4 leaf_62_44_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_62_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_62_44_8_7 leaf_62_44_8_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_62_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_62_44_8_6 node_62_44_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_62_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_62_44_8_3 node_62_44_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_62_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_62_44_8_2 node_62_44_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_62_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_62_44_8_9 leaf_62_44_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_62_44_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_62_44_8_12 leaf_62_44_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_62_44_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_62_44_8_11 node_62_44_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_62_44_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_62_44_8_14 leaf_62_44_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_62_44_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_62_44_8_10 node_62_44_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_62_44_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_62_44_8_8 node_62_44_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_62_44_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_62_44_8_7 node_62_44_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_62_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_62_44_8_16 leaf_62_44_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_62_44_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_62_44_8_18 leaf_62_44_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_62_44_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_62_44_8_20 leaf_62_44_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_62_44_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_62_44_8_17 leaf_62_44_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_62_44_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_62_44_8_16 node_62_44_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_62_44_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_62_44_8_15 node_62_44_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_62_44_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_62_44_8_23 leaf_62_44_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_62_44_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_62_44_8_25 leaf_62_44_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_62_44_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_62_44_8_27 leaf_62_44_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_62_44_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_62_44_8_22 node_62_44_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_62_44_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_62_44_8_21 node_62_44_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_62_44_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_62_44_8_20 node_62_44_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_62_44_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_62_44_8_14 node_62_44_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_62_44_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_62_44_8_30 leaf_62_44_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_62_44_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_62_44_8_29 node_62_44_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_62_44_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_62_44_8_32 leaf_62_44_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_62_44_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_62_44_8_29 node_62_44_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_62_44_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_62_44_8_34 leaf_62_44_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_62_44_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_62_44_8_32 leaf_62_44_8_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_62_44_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_62_44_8_37 leaf_62_44_8_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_62_44_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_62_44_8_33 node_62_44_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_62_44_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_62_44_8_31 node_62_44_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_62_44_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_62_44_8_39 leaf_62_44_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_62_44_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_62_44_8_41 leaf_62_44_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_62_44_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_62_44_8_37 node_62_44_8_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_62_44_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_62_44_8_39 leaf_62_44_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_62_44_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_62_44_8_44 leaf_62_44_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_62_44_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_62_44_8_46 leaf_62_44_8_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_62_44_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_62_44_8_41 node_62_44_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_62_44_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_62_44_8_48 leaf_62_44_8_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_62_44_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_44_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_62_44_8_43 node_62_44_8_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_62_44_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_62_44_8_40 node_62_44_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_62_44_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_62_44_8_36 node_62_44_8_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_62_44_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_44_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_62_44_8_27 node_62_44_8_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_62_44_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_44_8_47 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_62_44_8_48
theorem cell_62_44 : Cell SqPack.T2.D7Side18.table 18 62 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_44_0 | exact good_62_44_1 | exact good_62_44_2 | exact good_62_44_3 | exact good_62_44_4 | exact good_62_44_5 | exact good_62_44_6 | exact good_62_44_7 | exact good_62_44_8 | (convert good_62_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_39 : SqPack.T2.R12Near.NearRoot 57 39 := by
  first | exact cell_62_44 | (show Cell SqPack.T2.D7Side18.table 18 62 44 0 (1/128); exact cell_62_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_44)
#print axioms q_57_39
private theorem node_62_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_62_45_0_0 leaf_62_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_62_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_62_45_0_2 leaf_62_45_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_62_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_62_45_0_0 node_62_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_62_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_62_45_0_4 leaf_62_45_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_62_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_62_45_0_6 leaf_62_45_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_62_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_62_45_0_4 leaf_62_45_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_62_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_62_45_0_3 node_62_45_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_62_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_62_45_0_2 node_62_45_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_62_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_62_45_0_9 leaf_62_45_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_62_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_62_45_0_11 leaf_62_45_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_62_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_62_45_0_8 node_62_45_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_62_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_62_45_0_13 leaf_62_45_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_62_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_62_45_0_15 leaf_62_45_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_62_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_62_45_0_11 node_62_45_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_62_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_62_45_0_10 node_62_45_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_62_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_62_45_0_7 node_62_45_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_62_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_62_45_0_17 leaf_62_45_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_62_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_62_45_0_19 leaf_62_45_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_62_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_62_45_0_16 node_62_45_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_62_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_62_45_0_21 leaf_62_45_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_62_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_62_45_0_23 leaf_62_45_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_62_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_62_45_0_19 node_62_45_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_62_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_62_45_0_18 node_62_45_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_62_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_62_45_0_25 leaf_62_45_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_62_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_62_45_0_27 leaf_62_45_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_62_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_62_45_0_23 node_62_45_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_62_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_62_45_0_29 leaf_62_45_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_62_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_62_45_0_25 node_62_45_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_62_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_62_45_0_31 leaf_62_45_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_62_45_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_62_45_0_33 leaf_62_45_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_62_45_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_62_45_0_28 node_62_45_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_62_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_62_45_0_35 leaf_62_45_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_62_45_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_62_45_0_30 node_62_45_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_62_45_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_62_45_0_27 node_62_45_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_62_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_62_45_0_22 node_62_45_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_62_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_62_45_0_15 node_62_45_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_62_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_0_34 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_62_45_0_35
private theorem node_62_45_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) leaf_62_45_1_0 leaf_62_45_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert leaf_62_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_62_45_1_0 leaf_62_45_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_62_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) leaf_62_45_1_3 leaf_62_45_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert leaf_62_45_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_62_45_1_2 leaf_62_45_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_62_45_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_62_45_1_1 node_62_45_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_62_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_62_45_1_4
private theorem node_62_45_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_62_45_2_0 leaf_62_45_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_62_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) node_62_45_2_0 leaf_62_45_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert node_62_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_62_45_2_1
private theorem node_62_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_62_45_3_0 leaf_62_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_62_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_62_45_3_2 leaf_62_45_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_62_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_62_45_3_0 node_62_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_62_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_62_45_3_5 leaf_62_45_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_62_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_62_45_3_4 node_62_45_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_62_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_62_45_3_2 node_62_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_62_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_62_45_3_7 leaf_62_45_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_62_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_62_45_3_9 leaf_62_45_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_62_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_62_45_3_6 node_62_45_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_62_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_62_45_3_11 leaf_62_45_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_62_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_62_45_3_14 leaf_62_45_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_62_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_62_45_3_13 node_62_45_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_62_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_62_45_3_9 node_62_45_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_62_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_62_45_3_8 node_62_45_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_62_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_62_45_3_5 node_62_45_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_62_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_62_45_3_14
theorem good_62_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_62_45_4_0
theorem good_62_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_62_45_5_0
private theorem node_62_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_62_45_6_2 leaf_62_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_62_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_62_45_6_1 node_62_45_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_62_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_62_45_6_0 node_62_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_62_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_62_45_6_4 leaf_62_45_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_62_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_62_45_6_6 leaf_62_45_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_62_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_62_45_6_4 leaf_62_45_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_62_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_62_45_6_3 node_62_45_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_62_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_62_45_6_2 node_62_45_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_62_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_62_45_6_9 leaf_62_45_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_62_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_62_45_6_11 leaf_62_45_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_62_45_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_62_45_6_8 node_62_45_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_62_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_62_45_6_13 leaf_62_45_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_62_45_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_62_45_6_15 leaf_62_45_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_62_45_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_62_45_6_11 node_62_45_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_62_45_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_62_45_6_10 node_62_45_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_62_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_62_45_6_7 node_62_45_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_62_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_62_45_6_17 leaf_62_45_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_62_45_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_62_45_6_19 leaf_62_45_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_62_45_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_62_45_6_16 node_62_45_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_62_45_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_62_45_6_21 leaf_62_45_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_62_45_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_62_45_6_23 leaf_62_45_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_62_45_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_62_45_6_19 node_62_45_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_62_45_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_62_45_6_18 node_62_45_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_62_45_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_62_45_6_25 leaf_62_45_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_62_45_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_62_45_6_27 leaf_62_45_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_62_45_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_62_45_6_23 node_62_45_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_62_45_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_62_45_6_29 leaf_62_45_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_62_45_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_62_45_6_25 node_62_45_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_62_45_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_62_45_6_31 leaf_62_45_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_62_45_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_62_45_6_33 leaf_62_45_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_62_45_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_62_45_6_28 node_62_45_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_62_45_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_62_45_6_35 leaf_62_45_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_62_45_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_62_45_6_30 node_62_45_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_62_45_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_62_45_6_27 node_62_45_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_62_45_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_62_45_6_22 node_62_45_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_62_45_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_62_45_6_15 node_62_45_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_62_45_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_6_34 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_62_45_6_35
private theorem node_62_45_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) leaf_62_45_7_0 leaf_62_45_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert leaf_62_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_62_45_7_2 leaf_62_45_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_62_45_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_62_45_7_0 node_62_45_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_62_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) leaf_62_45_7_4 leaf_62_45_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert leaf_62_45_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_62_45_7_6 leaf_62_45_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_62_45_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_62_45_7_3 node_62_45_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_62_45_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_62_45_7_2 node_62_45_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_62_45_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_62_45_7_6
private theorem node_62_45_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_62_45_8_0 leaf_62_45_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_62_45_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_62_45_8_2 leaf_62_45_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_62_45_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_45_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_45_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) node_62_45_8_0 node_62_45_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert node_62_45_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_45_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_62_45_8_2
theorem cell_62_45 : Cell SqPack.T2.D7Side18.table 18 62 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_45_0 | exact good_62_45_1 | exact good_62_45_2 | exact good_62_45_3 | exact good_62_45_4 | exact good_62_45_5 | exact good_62_45_6 | exact good_62_45_7 | exact good_62_45_8 | (convert good_62_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_40 : SqPack.T2.R12Near.NearRoot 57 40 := by
  first | exact cell_62_45 | (show Cell SqPack.T2.D7Side18.table 18 62 45 0 (1/128); exact cell_62_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_45)
#print axioms q_57_40
private theorem node_62_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_62_46_0_0 leaf_62_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_62_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_62_46_0_0
private theorem node_62_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_62_46_1_0 leaf_62_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_62_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_46_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_62_46_1_0 leaf_62_46_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_62_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_62_46_1_1
private theorem node_62_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_62_46_2_0 leaf_62_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_62_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_62_46_2_2 leaf_62_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_62_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_62_46_2_0 node_62_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_62_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_46_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_62_46_2_4 leaf_62_46_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_62_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_46_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_62_46_2_2 node_62_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_62_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_62_46_2_4
theorem good_62_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_62_46_3_0
theorem good_62_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_62_46_4_0
private theorem node_62_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_62_46_5_0 leaf_62_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_62_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_46_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_62_46_5_0 leaf_62_46_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_62_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_62_46_5_1
private theorem node_62_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_62_46_6_1 leaf_62_46_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_62_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_46_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_46_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_62_46_6_0 node_62_46_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_62_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_62_46_6_1
private theorem node_62_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_62_46_7_0 leaf_62_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_62_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_46_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_62_46_7_2 leaf_62_46_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_62_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_46_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_62_46_7_0 node_62_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_62_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_62_46_7_2
private theorem node_62_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_62_46_8_0 leaf_62_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_62_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_62_46_8_0 leaf_62_46_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_62_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_62_46_8_3 leaf_62_46_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_62_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_46_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_62_46_8_2 leaf_62_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_62_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_46_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_62_46_8_6 leaf_62_46_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_62_46_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_46_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_46_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_62_46_8_3 node_62_46_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_62_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_46_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_62_46_8_1 node_62_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_62_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_62_46_8_6
theorem cell_62_46 : Cell SqPack.T2.D7Side18.table 18 62 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_46_0 | exact good_62_46_1 | exact good_62_46_2 | exact good_62_46_3 | exact good_62_46_4 | exact good_62_46_5 | exact good_62_46_6 | exact good_62_46_7 | exact good_62_46_8 | (convert good_62_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_41 : SqPack.T2.R12Near.NearRoot 57 41 := by
  first | exact cell_62_46 | (show Cell SqPack.T2.D7Side18.table 18 62 46 0 (1/128); exact cell_62_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_46)
#print axioms q_57_41
private theorem node_62_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_62_47_0_0 leaf_62_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_62_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_62_47_0_0
theorem good_62_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_62_47_1_0
private theorem node_62_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_62_47_2_0 leaf_62_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_62_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_47_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_62_47_2_0 leaf_62_47_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_62_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_62_47_2_1
theorem good_62_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_62_47_3_0
theorem good_62_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_62_47_4_0
private theorem node_62_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_62_47_5_0 leaf_62_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_62_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_62_47_5_0
private theorem node_62_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_62_47_6_0 leaf_62_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_62_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_62_47_6_0
theorem good_62_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_62_47_7_0
private theorem node_62_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_62_47_8_0 leaf_62_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_62_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_62_47_8_2 leaf_62_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_62_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) node_62_47_8_0 node_62_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert node_62_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_47_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_62_47_8_4 leaf_62_47_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_62_47_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_47_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_47_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_62_47_8_2 node_62_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_62_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_62_47_8_4
theorem cell_62_47 : Cell SqPack.T2.D7Side18.table 18 62 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_47_0 | exact good_62_47_1 | exact good_62_47_2 | exact good_62_47_3 | exact good_62_47_4 | exact good_62_47_5 | exact good_62_47_6 | exact good_62_47_7 | exact good_62_47_8 | (convert good_62_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_42 : SqPack.T2.R12Near.NearRoot 57 42 := by
  first | exact cell_62_47 | (show Cell SqPack.T2.D7Side18.table 18 62 47 0 (1/128); exact cell_62_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_47)
#print axioms q_57_42
private theorem node_62_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_62_48_0_1 leaf_62_48_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_62_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_62_48_0_0 node_62_48_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_62_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_62_48_0_1
theorem good_62_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_62_48_1_0
private theorem node_62_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_62_48_2_1 leaf_62_48_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_62_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_48_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_62_48_2_0 node_62_48_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_62_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_48_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_62_48_2_3 leaf_62_48_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_62_48_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_48_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_48_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_62_48_2_1 node_62_48_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_62_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_62_48_2_3
private theorem node_62_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_62_48_3_0 leaf_62_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_62_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_62_48_3_0
theorem good_62_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_62_48_4_0
private theorem node_62_48_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_62_48_5_0 leaf_62_48_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_62_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_48_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_62_48_5_0 leaf_62_48_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_62_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_48_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_62_48_5_1
private theorem node_62_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_62_48_6_0 leaf_62_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_62_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_62_48_6_2 leaf_62_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_62_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_62_48_6_4 leaf_62_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_62_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_48_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_62_48_6_1 node_62_48_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_62_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_48_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_62_48_6_0 node_62_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_62_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_62_48_6_4
private theorem node_62_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_62_48_7_0 leaf_62_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_62_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_62_48_7_0
private theorem node_62_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_62_48_8_1 leaf_62_48_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_62_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_62_48_8_0 node_62_48_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_62_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_48_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_62_48_8_4 leaf_62_48_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_62_48_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_48_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_48_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_62_48_8_3 node_62_48_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_62_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_48_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_62_48_8_1 node_62_48_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_62_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_48_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_62_48_8_6 leaf_62_48_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_62_48_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_48_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_48_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_62_48_8_8 leaf_62_48_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_62_48_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_48_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_48_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_62_48_8_5 node_62_48_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_62_48_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_48_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_48_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_62_48_8_4 node_62_48_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_62_48_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_48_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_62_48_8_8
theorem cell_62_48 : Cell SqPack.T2.D7Side18.table 18 62 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_48_0 | exact good_62_48_1 | exact good_62_48_2 | exact good_62_48_3 | exact good_62_48_4 | exact good_62_48_5 | exact good_62_48_6 | exact good_62_48_7 | exact good_62_48_8 | (convert good_62_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_43 : SqPack.T2.R12Near.NearRoot 57 43 := by
  first | exact cell_62_48 | (show Cell SqPack.T2.D7Side18.table 18 62 48 0 (1/128); exact cell_62_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_48)
#print axioms q_57_43
private theorem node_62_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_62_49_0_1 leaf_62_49_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_62_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_62_49_0_0 node_62_49_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_62_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_62_49_0_1
theorem good_62_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_62_49_1_0
private theorem node_62_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_62_49_2_0 leaf_62_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_62_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_49_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_62_49_2_2 leaf_62_49_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_62_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_49_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_49_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_62_49_2_0 node_62_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_62_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_62_49_2_2
theorem good_62_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_62_49_3_0
theorem good_62_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_62_49_4_0
private theorem node_62_49_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_62_49_5_0 leaf_62_49_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_62_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_62_49_5_0
private theorem node_62_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_62_49_6_0 leaf_62_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_62_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_62_49_6_2 leaf_62_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_62_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_62_49_6_0 node_62_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_62_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_49_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_62_49_6_5 leaf_62_49_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_62_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_49_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_62_49_6_4 node_62_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_62_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_49_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_62_49_6_2 node_62_49_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_62_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_62_49_6_5
private theorem node_62_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_62_49_7_0 leaf_62_49_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_62_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_62_49_7_0
private theorem node_62_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_62_49_8_1 leaf_62_49_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_62_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_49_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_62_49_8_0 node_62_49_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_62_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_49_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_62_49_8_4 leaf_62_49_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_62_49_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_49_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_49_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_62_49_8_3 node_62_49_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_62_49_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_49_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_62_49_8_1 node_62_49_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_62_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_49_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_62_49_8_4
theorem cell_62_49 : Cell SqPack.T2.D7Side18.table 18 62 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_49_0 | exact good_62_49_1 | exact good_62_49_2 | exact good_62_49_3 | exact good_62_49_4 | exact good_62_49_5 | exact good_62_49_6 | exact good_62_49_7 | exact good_62_49_8 | (convert good_62_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_44 : SqPack.T2.R12Near.NearRoot 57 44 := by
  first | exact cell_62_49 | (show Cell SqPack.T2.D7Side18.table 18 62 49 0 (1/128); exact cell_62_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_49)
#print axioms q_57_44
private theorem node_62_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_62_50_0_0 leaf_62_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_62_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_62_50_0_0
theorem good_62_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_62_50_1_0
private theorem node_62_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_62_50_2_0 leaf_62_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_62_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_62_50_2_2 leaf_62_50_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_62_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_50_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_62_50_2_0 node_62_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_62_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_62_50_2_2
theorem good_62_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_62_50_3_0
theorem good_62_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_62_50_4_0
private theorem node_62_50_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_62_50_5_0 leaf_62_50_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_62_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_62_50_5_0
private theorem node_62_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_62_50_6_0 leaf_62_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_62_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_62_50_6_0
private theorem node_62_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_62_50_7_0 leaf_62_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_62_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_62_50_7_0
private theorem node_62_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_62_50_8_0 leaf_62_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_62_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_50_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_62_50_8_2 leaf_62_50_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_62_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_50_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_50_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_62_50_8_0 node_62_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_62_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_62_50_8_2
theorem cell_62_50 : Cell SqPack.T2.D7Side18.table 18 62 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_50_0 | exact good_62_50_1 | exact good_62_50_2 | exact good_62_50_3 | exact good_62_50_4 | exact good_62_50_5 | exact good_62_50_6 | exact good_62_50_7 | exact good_62_50_8 | (convert good_62_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_45 : SqPack.T2.R12Near.NearRoot 57 45 := by
  first | exact cell_62_50 | (show Cell SqPack.T2.D7Side18.table 18 62 50 0 (1/128); exact cell_62_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_50)
#print axioms q_57_45
private theorem node_62_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_62_51_0_0 leaf_62_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_62_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_62_51_0_0
theorem good_62_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_62_51_1_0
private theorem node_62_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_62_51_2_0 leaf_62_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_62_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_62_51_2_0 leaf_62_51_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_62_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_62_51_2_1
theorem good_62_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_62_51_3_0
theorem good_62_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_62_51_4_0
private theorem node_62_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_62_51_5_0 leaf_62_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_62_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_62_51_5_0
private theorem node_62_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_62_51_6_0 leaf_62_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_62_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_62_51_6_0
private theorem node_62_51_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_62_51_7_0 leaf_62_51_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_62_51_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_51_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_62_51_7_0
private theorem node_62_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_62_51_8_0 leaf_62_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_62_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_51_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_62_51_8_2 leaf_62_51_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_62_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_51_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_51_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_62_51_8_0 node_62_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_62_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_62_51_8_2
theorem cell_62_51 : Cell SqPack.T2.D7Side18.table 18 62 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_51_0 | exact good_62_51_1 | exact good_62_51_2 | exact good_62_51_3 | exact good_62_51_4 | exact good_62_51_5 | exact good_62_51_6 | exact good_62_51_7 | exact good_62_51_8 | (convert good_62_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_46 : SqPack.T2.R12Near.NearRoot 57 46 := by
  first | exact cell_62_51 | (show Cell SqPack.T2.D7Side18.table 18 62 51 0 (1/128); exact cell_62_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_51)
#print axioms q_57_46
private theorem node_62_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_62_52_0_1 leaf_62_52_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_62_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_62_52_0_0 node_62_52_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_62_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_62_52_0_1
private theorem node_62_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_62_52_1_0 leaf_62_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_62_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_62_52_1_0
private theorem node_62_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_62_52_2_0 leaf_62_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_62_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_62_52_2_2 leaf_62_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_62_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_62_52_2_0 node_62_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_62_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_62_52_2_2
theorem good_62_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_62_52_3_0
theorem good_62_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_62_52_4_0
private theorem node_62_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_62_52_5_0 leaf_62_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_62_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_62_52_5_0
private theorem node_62_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_62_52_6_0 leaf_62_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_62_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_62_52_6_0 leaf_62_52_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_62_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_62_52_6_1
private theorem node_62_52_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_62_52_7_0 leaf_62_52_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_62_52_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_52_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_62_52_7_0
private theorem node_62_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_62_52_8_0 leaf_62_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_62_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_62_52_8_2 leaf_62_52_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_62_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_52_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_52_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_62_52_8_0 node_62_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_62_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_52_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_62_52_8_4 leaf_62_52_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_62_52_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_52_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_52_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_62_52_8_2 node_62_52_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_62_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_52_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_62_52_8_4
theorem cell_62_52 : Cell SqPack.T2.D7Side18.table 18 62 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_52_0 | exact good_62_52_1 | exact good_62_52_2 | exact good_62_52_3 | exact good_62_52_4 | exact good_62_52_5 | exact good_62_52_6 | exact good_62_52_7 | exact good_62_52_8 | (convert good_62_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_47 : SqPack.T2.R12Near.NearRoot 57 47 := by
  first | exact cell_62_52 | (show Cell SqPack.T2.D7Side18.table 18 62 52 0 (1/128); exact cell_62_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_52)
#print axioms q_57_47
private theorem node_62_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_62_53_0_0 leaf_62_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_62_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_62_53_0_2 leaf_62_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_62_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_62_53_0_0 node_62_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_62_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_62_53_0_2
private theorem node_62_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_62_53_1_0 leaf_62_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_62_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_62_53_1_0
private theorem node_62_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_62_53_2_0 leaf_62_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_62_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_62_53_2_0
private theorem node_62_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_62_53_3_0 leaf_62_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_62_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_62_53_3_0
theorem good_62_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_62_53_4_0
theorem good_62_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_62_53_5_0
private theorem node_62_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_62_53_6_0 leaf_62_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_62_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_53_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_62_53_6_2 leaf_62_53_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_62_53_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_53_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_53_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_62_53_6_0 node_62_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_62_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_53_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_62_53_6_4 leaf_62_53_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_62_53_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_53_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_53_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_62_53_6_2 node_62_53_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_62_53_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_53_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_62_53_6_4
private theorem node_62_53_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_62_53_7_0 leaf_62_53_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_62_53_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_53_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_62_53_7_0
private theorem node_62_53_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_62_53_8_1 leaf_62_53_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_62_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_53_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_53_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_62_53_8_0 node_62_53_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_62_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_62_53_8_1
theorem cell_62_53 : Cell SqPack.T2.D7Side18.table 18 62 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_53_0 | exact good_62_53_1 | exact good_62_53_2 | exact good_62_53_3 | exact good_62_53_4 | exact good_62_53_5 | exact good_62_53_6 | exact good_62_53_7 | exact good_62_53_8 | (convert good_62_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_48 : SqPack.T2.R12Near.NearRoot 57 48 := by
  first | exact cell_62_53 | (show Cell SqPack.T2.D7Side18.table 18 62 53 0 (1/128); exact cell_62_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_53)
#print axioms q_57_48
private theorem node_62_54_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_62_54_0_0 leaf_62_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_62_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_62_54_0_0
private theorem node_62_54_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_62_54_1_1 leaf_62_54_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_62_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_62_54_1_0 node_62_54_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_62_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_62_54_1_4 leaf_62_54_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_62_54_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_62_54_1_3 node_62_54_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_62_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_62_54_1_1 node_62_54_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_62_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_62_54_1_4
private theorem node_62_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_62_54_2_0 leaf_62_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_62_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_62_54_2_2 leaf_62_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_62_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_62_54_2_4 leaf_62_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_62_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_62_54_2_1 node_62_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_62_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_62_54_2_0 node_62_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_62_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_62_54_2_6 leaf_62_54_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_62_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_62_54_2_9 leaf_62_54_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_62_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_62_54_2_8 node_62_54_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_62_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_62_54_2_11 leaf_62_54_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_62_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_62_54_2_7 node_62_54_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_62_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_62_54_2_5 node_62_54_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_62_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_62_54_2_4 node_62_54_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_62_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_62_54_2_13 leaf_62_54_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_62_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_62_54_2_15 leaf_62_54_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_62_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_62_54_2_12 node_62_54_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_62_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_62_54_2_17 leaf_62_54_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_62_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_62_54_2_19 leaf_62_54_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_62_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_62_54_2_16 leaf_62_54_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_62_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_62_54_2_15 node_62_54_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_62_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_62_54_2_14 node_62_54_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_62_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_62_54_2_11 node_62_54_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_62_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_62_54_2_22 leaf_62_54_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_62_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_62_54_2_21 leaf_62_54_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_62_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_62_54_2_25 leaf_62_54_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_62_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_62_54_2_27 leaf_62_54_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_62_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_62_54_2_23 node_62_54_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_62_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_62_54_2_22 node_62_54_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_62_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_62_54_2_29 leaf_62_54_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_62_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_62_54_2_27 leaf_62_54_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_62_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_62_54_2_32 leaf_62_54_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_62_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_62_54_2_29 leaf_62_54_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_62_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_62_54_2_35 leaf_62_54_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_62_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_62_54_2_30 node_62_54_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_62_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_62_54_2_28 node_62_54_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_62_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_62_54_2_26 node_62_54_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_62_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_62_54_2_20 node_62_54_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_62_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_62_54_2_35
theorem good_62_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_62_54_3_0
theorem good_62_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_62_54_4_0
private theorem node_62_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_62_54_5_0 leaf_62_54_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_62_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_62_54_5_0 leaf_62_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_62_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(249/40), (1/2)⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(249/40), (1/2)⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_62_54_5_3 leaf_62_54_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(249/40), (1/2)⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_62_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_62_54_5_1 node_62_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_62_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_62_54_5_5 leaf_62_54_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_62_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_62_54_5_4 leaf_62_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_62_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_62_54_5_3 node_62_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_62_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_62_54_5_10 leaf_62_54_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_62_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_62_54_5_9 node_62_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_62_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_62_54_5_8 node_62_54_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_62_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_62_54_5_6 node_62_54_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_62_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(249/40), (1/2)⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(249/40), (1/2)⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_62_54_5_13 leaf_62_54_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(249/40), (1/2)⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_62_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_62_54_5_12 node_62_54_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_62_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_62_54_5_15 leaf_62_54_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_62_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_62_54_5_13 leaf_62_54_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_62_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_62_54_5_12 node_62_54_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_62_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(251/40), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(251/40), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_62_54_5_18 leaf_62_54_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(251/40), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_62_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_62_54_5_16 leaf_62_54_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_62_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_62_54_5_17 leaf_62_54_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_62_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_62_54_5_15 node_62_54_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_62_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_62_54_5_10 node_62_54_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_62_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_62_54_5_23 leaf_62_54_5_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_62_54_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_62_54_5_22 node_62_54_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_62_54_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(251/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(251/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_62_54_5_25 leaf_62_54_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(251/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_62_54_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_62_54_5_27 leaf_62_54_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_62_54_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_62_54_5_23 node_62_54_5_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_62_54_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_62_54_5_25 leaf_62_54_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_62_54_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_62_54_5_22 node_62_54_5_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_62_54_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_62_54_5_30 leaf_62_54_5_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_62_54_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_62_54_5_28 leaf_62_54_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_62_54_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_62_54_5_33 leaf_62_54_5_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_62_54_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_62_54_5_35 leaf_62_54_5_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_62_54_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_62_54_5_30 node_62_54_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_62_54_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_62_54_5_29 node_62_54_5_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_62_54_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_62_54_5_27 node_62_54_5_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_62_54_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_62_54_5_20 node_62_54_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_62_54_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_5_34 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_62_54_5_35
private theorem node_62_54_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_62_54_6_0 leaf_62_54_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_62_54_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_62_54_6_0
private theorem node_62_54_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_62_54_7_1 leaf_62_54_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_62_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_62_54_7_0 node_62_54_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_62_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_62_54_7_4 leaf_62_54_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_62_54_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_62_54_7_3 node_62_54_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_62_54_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_62_54_7_1 node_62_54_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_62_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_62_54_7_4
private theorem node_62_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_62_54_8_1 leaf_62_54_8_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_62_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_62_54_8_0 leaf_62_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_62_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_62_54_8_0 node_62_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_62_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_62_54_8_4 leaf_62_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_62_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_62_54_8_7 leaf_62_54_8_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_62_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_62_54_8_6 node_62_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_62_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_62_54_8_3 node_62_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_62_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_62_54_8_2 node_62_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_62_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_62_54_8_9 leaf_62_54_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_62_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_62_54_8_12 leaf_62_54_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_62_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_62_54_8_11 node_62_54_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_62_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_62_54_8_14 leaf_62_54_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_62_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_62_54_8_10 node_62_54_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_62_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_62_54_8_8 node_62_54_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_62_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_62_54_8_7 node_62_54_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_62_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_62_54_8_16 leaf_62_54_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_62_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_62_54_8_18 leaf_62_54_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_62_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_62_54_8_16 leaf_62_54_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_62_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_62_54_8_21 leaf_62_54_8_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_62_54_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_62_54_8_18 leaf_62_54_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_62_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_62_54_8_17 node_62_54_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_62_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_62_54_8_15 node_62_54_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_62_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_62_54_8_24 leaf_62_54_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_62_54_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_62_54_8_26 leaf_62_54_8_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_62_54_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_62_54_8_23 leaf_62_54_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_62_54_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_62_54_8_29 leaf_62_54_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_62_54_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_62_54_8_24 node_62_54_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_62_54_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_62_54_8_22 node_62_54_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_62_54_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_62_54_8_21 node_62_54_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_62_54_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_62_54_8_14 node_62_54_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_62_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_62_54_8_31 leaf_62_54_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_62_54_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_62_54_8_34 leaf_62_54_8_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_62_54_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_62_54_8_33 node_62_54_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_62_54_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_62_54_8_30 node_62_54_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_62_54_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_62_54_8_36 leaf_62_54_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_62_54_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_62_54_8_33 node_62_54_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_62_54_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_62_54_8_38 leaf_62_54_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_62_54_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_62_54_8_36 leaf_62_54_8_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_62_54_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_62_54_8_41 leaf_62_54_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_62_54_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_62_54_8_37 node_62_54_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_62_54_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_62_54_8_35 node_62_54_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_62_54_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_62_54_8_43 leaf_62_54_8_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_62_54_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_62_54_8_45 leaf_62_54_8_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_62_54_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_62_54_8_41 node_62_54_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_62_54_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_62_54_8_47 leaf_62_54_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_62_54_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_62_54_8_43 node_62_54_8_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_62_54_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_62_54_8_49 leaf_62_54_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_62_54_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_62_54_8_51 leaf_62_54_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_62_54_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_62_54_8_46 node_62_54_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_62_54_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_62_54_8_53 leaf_62_54_8_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_62_54_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_54_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_62_54_8_48 node_62_54_8_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_62_54_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_62_54_8_45 node_62_54_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_62_54_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_62_54_8_40 node_62_54_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_62_54_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_54_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_62_54_8_29 node_62_54_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_62_54_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_54_8_52 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_62_54_8_53
theorem cell_62_54 : Cell SqPack.T2.D7Side18.table 18 62 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_54_0 | exact good_62_54_1 | exact good_62_54_2 | exact good_62_54_3 | exact good_62_54_4 | exact good_62_54_5 | exact good_62_54_6 | exact good_62_54_7 | exact good_62_54_8 | (convert good_62_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_49 : SqPack.T2.R12Near.NearRoot 57 49 := by
  first | exact cell_62_54 | (show Cell SqPack.T2.D7Side18.table 18 62 54 0 (1/128); exact cell_62_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_54)
#print axioms q_57_49
private theorem node_62_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_62_55_0_1 leaf_62_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_62_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_62_55_0_0 node_62_55_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_62_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_62_55_0_3 leaf_62_55_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_62_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_62_55_0_5 leaf_62_55_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_62_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_62_55_0_2 node_62_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_62_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_62_55_0_1 node_62_55_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_62_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_62_55_0_8 leaf_62_55_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_62_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_62_55_0_7 node_62_55_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_62_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_62_55_0_10 leaf_62_55_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_62_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_62_55_0_12 leaf_62_55_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_62_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_62_55_0_8 node_62_55_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_62_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_62_55_0_7 node_62_55_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_62_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_62_55_0_5 node_62_55_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_62_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_62_55_0_14 leaf_62_55_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_62_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_62_55_0_13 leaf_62_55_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_62_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_62_55_0_17 leaf_62_55_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_62_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_62_55_0_19 leaf_62_55_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_62_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_62_55_0_15 node_62_55_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_62_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_62_55_0_14 node_62_55_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_62_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_62_55_0_21 leaf_62_55_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_62_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_62_55_0_19 leaf_62_55_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_62_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_62_55_0_24 leaf_62_55_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_62_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_62_55_0_26 leaf_62_55_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_62_55_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_62_55_0_21 node_62_55_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_62_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_62_55_0_28 leaf_62_55_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_62_55_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_62_55_0_23 node_62_55_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_62_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_62_55_0_20 node_62_55_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_62_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_62_55_0_18 node_62_55_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_62_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_62_55_0_12 node_62_55_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_62_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_0_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_62_55_0_28
private theorem node_62_55_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_62_55_1_0 leaf_62_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_62_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_62_55_1_2 leaf_62_55_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_62_55_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_62_55_1_0 node_62_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_62_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_62_55_1_2
private theorem node_62_55_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_62_55_2_0 leaf_62_55_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_62_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_62_55_2_0
private theorem node_62_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_62_55_3_0 leaf_62_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_62_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_62_55_3_2 leaf_62_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_62_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_62_55_3_0 node_62_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_62_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_62_55_3_4 leaf_62_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_62_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_62_55_3_6 leaf_62_55_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_62_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_62_55_3_3 node_62_55_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_62_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_62_55_3_2 node_62_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_62_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_62_55_3_8 leaf_62_55_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_62_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_62_55_3_10 leaf_62_55_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_62_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_62_55_3_7 node_62_55_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_62_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_62_55_3_12 leaf_62_55_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_62_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_62_55_3_10 leaf_62_55_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_62_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_62_55_3_16 leaf_62_55_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_62_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_62_55_3_15 node_62_55_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_62_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_62_55_3_11 node_62_55_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_62_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_62_55_3_9 node_62_55_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_62_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_62_55_3_6 node_62_55_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_62_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_62_55_3_16
theorem good_62_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_62_55_4_0
theorem good_62_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_62_55_5_0
private theorem node_62_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_62_55_6_0 leaf_62_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_62_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_62_55_6_2 leaf_62_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_62_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_62_55_6_4 leaf_62_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_62_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_62_55_6_1 node_62_55_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_62_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_62_55_6_0 node_62_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_62_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_62_55_6_6 leaf_62_55_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_62_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_62_55_6_8 leaf_62_55_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_62_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_62_55_6_6 leaf_62_55_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_62_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_62_55_6_5 node_62_55_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_62_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_62_55_6_4 node_62_55_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_62_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_62_55_6_11 leaf_62_55_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_62_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_62_55_6_13 leaf_62_55_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_62_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_62_55_6_10 node_62_55_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_62_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_62_55_6_15 leaf_62_55_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_62_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_62_55_6_17 leaf_62_55_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_62_55_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_62_55_6_13 node_62_55_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_62_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_62_55_6_12 node_62_55_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_62_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_62_55_6_9 node_62_55_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_62_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_62_55_6_19 leaf_62_55_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_62_55_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_62_55_6_21 leaf_62_55_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_62_55_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_62_55_6_18 node_62_55_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_62_55_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_62_55_6_23 leaf_62_55_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_62_55_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_62_55_6_25 leaf_62_55_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_62_55_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_62_55_6_21 node_62_55_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_62_55_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_62_55_6_20 node_62_55_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_62_55_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_62_55_6_27 leaf_62_55_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_62_55_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_62_55_6_29 leaf_62_55_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_62_55_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_62_55_6_25 node_62_55_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_62_55_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_62_55_6_31 leaf_62_55_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_62_55_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_62_55_6_27 node_62_55_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_62_55_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_62_55_6_33 leaf_62_55_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_62_55_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_62_55_6_35 leaf_62_55_6_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_62_55_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_62_55_6_30 node_62_55_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_62_55_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_62_55_6_37 leaf_62_55_6_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_62_55_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_62_55_6_32 node_62_55_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_62_55_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_62_55_6_29 node_62_55_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_62_55_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_62_55_6_24 node_62_55_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_62_55_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_62_55_6_17 node_62_55_6_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_62_55_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_6_36 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_62_55_6_37
private theorem node_62_55_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_62_55_7_0 leaf_62_55_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_62_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_62_55_7_0 leaf_62_55_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_62_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_62_55_7_3 leaf_62_55_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_62_55_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_62_55_7_5 leaf_62_55_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_62_55_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_62_55_7_2 node_62_55_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_62_55_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_62_55_7_1 node_62_55_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_62_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_62_55_7_5
private theorem node_62_55_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_62_55_8_0 leaf_62_55_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_62_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_62_55_8_2 leaf_62_55_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_62_55_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_55_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_55_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) node_62_55_8_0 node_62_55_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert node_62_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_55_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_62_55_8_2
theorem cell_62_55 : Cell SqPack.T2.D7Side18.table 18 62 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_55_0 | exact good_62_55_1 | exact good_62_55_2 | exact good_62_55_3 | exact good_62_55_4 | exact good_62_55_5 | exact good_62_55_6 | exact good_62_55_7 | exact good_62_55_8 | (convert good_62_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_50 : SqPack.T2.R12Near.NearRoot 57 50 := by
  first | exact cell_62_55 | (show Cell SqPack.T2.D7Side18.table 18 62 55 0 (1/128); exact cell_62_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_55)
#print axioms q_57_50
private theorem node_62_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_62_56_0_0 leaf_62_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_62_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_62_56_0_0
private theorem node_62_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_62_56_1_0 leaf_62_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_62_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_62_56_1_0
private theorem node_62_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_62_56_2_0 leaf_62_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_62_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_62_56_2_2 leaf_62_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_62_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_62_56_2_0 node_62_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_62_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_56_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_62_56_2_4 leaf_62_56_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_62_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_56_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_62_56_2_2 node_62_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_62_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_62_56_2_4
theorem good_62_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_62_56_3_0
theorem good_62_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_62_56_4_0
private theorem node_62_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_62_56_5_0 leaf_62_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_62_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_56_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_62_56_5_0 leaf_62_56_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_62_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_56_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_62_56_5_3 leaf_62_56_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_62_56_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_56_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_56_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_62_56_5_1 node_62_56_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_62_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_62_56_5_3
private theorem node_62_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_62_56_6_0 leaf_62_56_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_62_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_62_56_6_0
private theorem node_62_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_62_56_7_0 leaf_62_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_62_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_62_56_7_0
private theorem node_62_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_62_56_8_0 leaf_62_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_62_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_62_56_8_2 leaf_62_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_62_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_62_56_8_0 node_62_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_62_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_62_56_8_4 leaf_62_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_62_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_56_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_62_56_8_6 leaf_62_56_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_62_56_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_56_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_56_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) node_62_56_8_3 node_62_56_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_62_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_56_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_62_56_8_2 node_62_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_62_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_62_56_8_6
theorem cell_62_56 : Cell SqPack.T2.D7Side18.table 18 62 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_56_0 | exact good_62_56_1 | exact good_62_56_2 | exact good_62_56_3 | exact good_62_56_4 | exact good_62_56_5 | exact good_62_56_6 | exact good_62_56_7 | exact good_62_56_8 | (convert good_62_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_51 : SqPack.T2.R12Near.NearRoot 57 51 := by
  first | exact cell_62_56 | (show Cell SqPack.T2.D7Side18.table 18 62 56 0 (1/128); exact cell_62_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_56)
#print axioms q_57_51
private theorem node_62_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_62_57_0_0 leaf_62_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_62_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_62_57_0_2 leaf_62_57_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_62_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_62_57_0_0 node_62_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_62_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_62_57_0_2
theorem good_62_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_62_57_1_0
private theorem node_62_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_62_57_2_0 leaf_62_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_62_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_62_57_2_2 leaf_62_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_62_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_62_57_2_0 node_62_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_62_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_57_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_62_57_2_4 leaf_62_57_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_62_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_57_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_57_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_62_57_2_2 node_62_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_62_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_62_57_2_4
private theorem node_62_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_62_57_3_0 leaf_62_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_62_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_62_57_3_0
theorem good_62_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_62_57_4_0
private theorem node_62_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_62_57_5_0 leaf_62_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_62_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_57_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_62_57_5_2 leaf_62_57_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_62_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_57_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_57_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_62_57_5_0 node_62_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_62_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_62_57_5_2
private theorem node_62_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_62_57_6_0 leaf_62_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_62_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_62_57_6_0 leaf_62_57_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_62_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_62_57_6_3 leaf_62_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_62_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_57_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_62_57_6_2 leaf_62_57_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_62_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_57_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_57_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_62_57_6_1 node_62_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_62_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_62_57_6_4
private theorem node_62_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_62_57_7_0 leaf_62_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_62_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_62_57_7_0
private theorem node_62_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_62_57_8_0 leaf_62_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_62_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_62_57_8_2 leaf_62_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_62_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_62_57_8_0 node_62_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_62_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_57_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_62_57_8_4 leaf_62_57_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_62_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_57_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_57_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_62_57_8_6 leaf_62_57_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_62_57_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_57_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_57_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_62_57_8_3 node_62_57_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_62_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_57_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_62_57_8_2 node_62_57_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_62_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_57_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_62_57_8_6
theorem cell_62_57 : Cell SqPack.T2.D7Side18.table 18 62 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_57_0 | exact good_62_57_1 | exact good_62_57_2 | exact good_62_57_3 | exact good_62_57_4 | exact good_62_57_5 | exact good_62_57_6 | exact good_62_57_7 | exact good_62_57_8 | (convert good_62_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_52 : SqPack.T2.R12Near.NearRoot 57 52 := by
  first | exact cell_62_57 | (show Cell SqPack.T2.D7Side18.table 18 62 57 0 (1/128); exact cell_62_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_57)
#print axioms q_57_52
end SqPack.T5.Near18
