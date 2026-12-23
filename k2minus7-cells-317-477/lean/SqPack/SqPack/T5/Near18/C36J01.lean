import SqPack.T5.NearJoin
import SqPack.T5.Near18.C36L026
import SqPack.T5.Near18.C36L027
import SqPack.T5.Near18.C36L028
import SqPack.T5.Near18.C36L029
import SqPack.T5.Near18.C36L030
import SqPack.T5.Near18.C36L031
import SqPack.T5.Near18.C36L032
import SqPack.T5.Near18.C36L033
import SqPack.T5.Near18.C36L034
import SqPack.T5.Near18.C36L035
import SqPack.T5.Near18.C36L036
import SqPack.T5.Near18.C36L037
import SqPack.T5.Near18.C36L038
import SqPack.T5.Near18.C36L039
import SqPack.T5.Near18.C36L040
import SqPack.T5.Near18.C36L041
import SqPack.T5.Near18.C36L042
import SqPack.T5.Near18.C36L043
import SqPack.T5.Near18.C36L044
import SqPack.T5.Near18.C36L045
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_36_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_36_68_0_0 leaf_36_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_36_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_36_68_0_0
theorem good_36_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_36_68_1_0
private theorem node_36_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_36_68_2_0 leaf_36_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_36_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_36_68_2_2 leaf_36_68_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_36_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_68_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_36_68_2_0 node_36_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_36_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_36_68_2_2
private theorem node_36_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_36_68_3_0 leaf_36_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_36_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_36_68_3_0
theorem good_36_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_36_68_4_0
private theorem node_36_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_36_68_5_0 leaf_36_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_36_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_68_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩) leaf_36_68_5_2 leaf_36_68_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩)
          · convert leaf_36_68_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_68_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_68_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_36_68_5_1 leaf_36_68_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_36_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_68_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_68_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_36_68_5_0 node_36_68_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_36_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_68_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_36_68_5_3
private theorem node_36_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_36_68_6_0 leaf_36_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_36_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_36_68_6_2 leaf_36_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_36_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_36_68_6_0 node_36_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_36_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_36_68_6_2
private theorem node_36_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_36_68_7_1 leaf_36_68_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_36_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_68_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_36_68_7_0 node_36_68_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_36_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_36_68_7_1
private theorem node_36_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_36_68_8_1 leaf_36_68_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_36_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_36_68_8_0 node_36_68_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_36_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_36_68_8_1 leaf_36_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_36_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩) leaf_36_68_8_4 leaf_36_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩)
          · convert leaf_36_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_68_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_36_68_8_3 leaf_36_68_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_36_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_68_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_36_68_8_7 leaf_36_68_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_36_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_68_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_68_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_36_68_8_4 node_36_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_36_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_68_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_36_68_8_2 node_36_68_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_36_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_36_68_8_7
theorem cell_36_68 : Cell SqPack.T2.D7Side18.table 18 36 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 36) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_36_68_0 | exact good_36_68_1 | exact good_36_68_2 | exact good_36_68_3 | exact good_36_68_4 | exact good_36_68_5 | exact good_36_68_6 | exact good_36_68_7 | exact good_36_68_8 | (convert good_36_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_36_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_36_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_36_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_36_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_36_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_36_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_36_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_36_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_31_63 : SqPack.T2.R12Near.NearRoot 31 63 := by
  first | exact cell_36_68 | (show Cell SqPack.T2.D7Side18.table 18 36 68 0 (1/128); exact cell_36_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_36_68)
#print axioms q_31_63
private theorem node_36_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_36_69_0_0 leaf_36_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_36_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_36_69_0_0 leaf_36_69_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_36_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_36_69_0_1
theorem good_36_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_36_69_1_0
private theorem node_36_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_36_69_2_0 leaf_36_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_36_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_36_69_2_0 leaf_36_69_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_36_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_36_69_2_1
private theorem node_36_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩⟩) leaf_36_69_3_0 leaf_36_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩⟩)
          · convert leaf_36_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_69_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_36_69_3_0 leaf_36_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_36_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_69_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_36_69_3_1 leaf_36_69_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_36_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_36_69_3_2
theorem good_36_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_36_69_4_0
private theorem node_36_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_36_69_5_0 leaf_36_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_36_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_69_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_36_69_5_3 leaf_36_69_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_36_69_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_69_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_69_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_36_69_5_2 node_36_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_36_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_69_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_36_69_5_0 node_36_69_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_36_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_36_69_5_3
private theorem node_36_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_36_69_6_0 leaf_36_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_36_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_36_69_6_2 leaf_36_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_36_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_36_69_6_0 node_36_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_36_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_36_69_6_4 leaf_36_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_36_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_36_69_6_3 leaf_36_69_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_36_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_36_69_6_2 node_36_69_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_36_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_36_69_6_5
private theorem node_36_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_36_69_7_0 leaf_36_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_36_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_36_69_7_2 leaf_36_69_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_36_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_69_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_36_69_7_0 node_36_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_36_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_36_69_7_2
private theorem node_36_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_36_69_8_0 leaf_36_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_36_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_36_69_8_0 leaf_36_69_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_36_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_36_69_8_3 leaf_36_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_36_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_36_69_8_2 leaf_36_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_36_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_36_69_8_1 node_36_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_36_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_36_69_8_4
theorem cell_36_69 : Cell SqPack.T2.D7Side18.table 18 36 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 36) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_36_69_0 | exact good_36_69_1 | exact good_36_69_2 | exact good_36_69_3 | exact good_36_69_4 | exact good_36_69_5 | exact good_36_69_6 | exact good_36_69_7 | exact good_36_69_8 | (convert good_36_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_36_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_36_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_36_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_36_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_36_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_36_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_36_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_36_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_31_64 : SqPack.T2.R12Near.NearRoot 31 64 := by
  first | exact cell_36_69 | (show Cell SqPack.T2.D7Side18.table 18 36 69 0 (1/128); exact cell_36_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_36_69)
#print axioms q_31_64
theorem good_36_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_36_70_0_0
theorem good_36_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_36_70_1_0
private theorem node_36_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_36_70_2_0 leaf_36_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_36_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_36_70_2_0 leaf_36_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_36_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_36_70_2_1
private theorem node_36_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_36_70_3_0 leaf_36_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_36_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_36_70_3_0
theorem good_36_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_36_70_4_0
private theorem node_36_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_36_70_5_0 leaf_36_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_36_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_70_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_36_70_5_0 leaf_36_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_36_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_70_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_36_70_5_3 leaf_36_70_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_36_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_70_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_70_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_36_70_5_1 node_36_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_36_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_36_70_5_3
private theorem node_36_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_36_70_6_0 leaf_36_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_36_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_36_70_6_0 leaf_36_70_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_36_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_36_70_6_1
theorem good_36_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_36_70_7_0
private theorem node_36_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_36_70_8_0 leaf_36_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_36_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_36_70_8_0
theorem cell_36_70 : Cell SqPack.T2.D7Side18.table 18 36 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 36) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_36_70_0 | exact good_36_70_1 | exact good_36_70_2 | exact good_36_70_3 | exact good_36_70_4 | exact good_36_70_5 | exact good_36_70_6 | exact good_36_70_7 | exact good_36_70_8 | (convert good_36_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_36_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_36_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_36_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_36_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_36_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_36_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_36_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_36_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_31_65 : SqPack.T2.R12Near.NearRoot 31 65 := by
  first | exact cell_36_70 | (show Cell SqPack.T2.D7Side18.table 18 36 70 0 (1/128); exact cell_36_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_36_70)
#print axioms q_31_65
private theorem node_36_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_36_71_0_0 leaf_36_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_36_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_36_71_0_0
theorem good_36_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_36_71_1_0
private theorem node_36_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_36_71_2_0 leaf_36_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_36_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_36_71_2_2 leaf_36_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_36_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_36_71_2_0 node_36_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_36_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_36_71_2_2
private theorem node_36_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_36_71_3_0 leaf_36_71_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_36_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_36_71_3_0
theorem good_36_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_36_71_4_0
private theorem node_36_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_36_71_5_0 leaf_36_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_36_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_71_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_36_71_5_2 leaf_36_71_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_36_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_71_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_36_71_5_0 node_36_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_36_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_36_71_5_2
private theorem node_36_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_36_71_6_0 leaf_36_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_36_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_36_71_6_0
theorem good_36_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_36_71_7_0
private theorem node_36_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_36_71_8_1 leaf_36_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_36_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_36_71_8_0 leaf_36_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_36_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_36_71_8_0 node_36_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_36_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_36_71_8_2
theorem cell_36_71 : Cell SqPack.T2.D7Side18.table 18 36 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 36) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_36_71_0 | exact good_36_71_1 | exact good_36_71_2 | exact good_36_71_3 | exact good_36_71_4 | exact good_36_71_5 | exact good_36_71_6 | exact good_36_71_7 | exact good_36_71_8 | (convert good_36_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_36_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_36_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_36_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_36_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_36_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_36_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_36_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_36_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_31_66 : SqPack.T2.R12Near.NearRoot 31 66 := by
  first | exact cell_36_71 | (show Cell SqPack.T2.D7Side18.table 18 36 71 0 (1/128); exact cell_36_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_36_71)
#print axioms q_31_66
private theorem node_36_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_36_72_0_0 leaf_36_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_36_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_36_72_0_0
theorem good_36_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_36_72_1_0
private theorem node_36_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_36_72_2_0 leaf_36_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_36_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_36_72_2_2 leaf_36_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_36_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_36_72_2_0 node_36_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_36_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_36_72_2_2
private theorem node_36_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_36_72_3_0 leaf_36_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_36_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_72_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_36_72_3_0 leaf_36_72_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_36_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_36_72_3_1
theorem good_36_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_36_72_4_0
private theorem node_36_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_36_72_5_0 leaf_36_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_36_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_36_72_5_0 leaf_36_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_36_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_36_72_5_3 leaf_36_72_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_36_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_72_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_36_72_5_5 leaf_36_72_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_36_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_72_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_72_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_36_72_5_2 node_36_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_36_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_72_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_36_72_5_1 node_36_72_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_36_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_36_72_5_5
private theorem node_36_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_36_72_6_0 leaf_36_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_36_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_36_72_6_0
theorem good_36_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_36_72_7_0
private theorem node_36_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_36_72_8_0 leaf_36_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_36_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_36_72_8_0
theorem cell_36_72 : Cell SqPack.T2.D7Side18.table 18 36 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 36) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_36_72_0 | exact good_36_72_1 | exact good_36_72_2 | exact good_36_72_3 | exact good_36_72_4 | exact good_36_72_5 | exact good_36_72_6 | exact good_36_72_7 | exact good_36_72_8 | (convert good_36_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_36_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_36_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_36_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_36_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_36_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_36_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_36_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_36_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_31_67 : SqPack.T2.R12Near.NearRoot 31 67 := by
  first | exact cell_36_72 | (show Cell SqPack.T2.D7Side18.table 18 36 72 0 (1/128); exact cell_36_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_36_72)
#print axioms q_31_67
private theorem node_36_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_36_73_0_0 leaf_36_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_36_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_36_73_0_0 leaf_36_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_36_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_36_73_0_1
theorem good_36_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_36_73_1_0
private theorem node_36_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_36_73_2_0 leaf_36_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_36_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_36_73_2_0 leaf_36_73_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_36_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_36_73_2_1
private theorem node_36_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_36_73_3_0 leaf_36_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_36_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_73_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_36_73_3_0 leaf_36_73_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_36_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_36_73_3_1
theorem good_36_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_36_73_4_0
private theorem node_36_73_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_36_73_5_0 leaf_36_73_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_36_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_73_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_73_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_36_73_5_0 leaf_36_73_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_36_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_73_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_73_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_36_73_5_1 leaf_36_73_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_36_73_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_73_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_73_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_36_73_5_2 leaf_36_73_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_36_73_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_73_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_36_73_5_3
private theorem node_36_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_36_73_6_0 leaf_36_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_36_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_36_73_6_0
theorem good_36_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_36_73_7_0
theorem good_36_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_36_73_8_0
theorem cell_36_73 : Cell SqPack.T2.D7Side18.table 18 36 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 36) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_36_73_0 | exact good_36_73_1 | exact good_36_73_2 | exact good_36_73_3 | exact good_36_73_4 | exact good_36_73_5 | exact good_36_73_6 | exact good_36_73_7 | exact good_36_73_8 | (convert good_36_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_36_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_36_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_36_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_36_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_36_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_36_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_36_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_36_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_31_68 : SqPack.T2.R12Near.NearRoot 31 68 := by
  first | exact cell_36_73 | (show Cell SqPack.T2.D7Side18.table 18 36 73 0 (1/128); exact cell_36_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_36_73)
#print axioms q_31_68
theorem good_36_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_36_76_0_0
theorem good_36_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_36_76_1_0
private theorem node_36_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_36_76_2_0 leaf_36_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_36_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_36_76_2_2 leaf_36_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_36_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_36_76_2_0 node_36_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_36_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_36_76_2_2
theorem good_36_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_36_76_3_0
theorem good_36_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_36_76_4_0
private theorem node_36_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_36_76_5_0 leaf_36_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_36_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_36_76_5_0 leaf_36_76_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_36_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_36_76_5_3 leaf_36_76_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_36_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_76_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_36_76_5_2 leaf_36_76_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_36_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_76_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_76_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_36_76_5_1 node_36_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_36_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_36_76_5_4
private theorem node_36_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_36_76_6_0 leaf_36_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_36_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_36_76_6_0
private theorem node_36_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_36_76_7_0 leaf_36_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_36_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_36_76_7_0
private theorem node_36_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_36_76_8_0 leaf_36_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_36_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_36_76_8_2 leaf_36_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_36_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_36_76_8_0 node_36_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_36_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_36_76_8_2
theorem cell_36_76 : Cell SqPack.T2.D7Side18.table 18 36 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 36) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_36_76_0 | exact good_36_76_1 | exact good_36_76_2 | exact good_36_76_3 | exact good_36_76_4 | exact good_36_76_5 | exact good_36_76_6 | exact good_36_76_7 | exact good_36_76_8 | (convert good_36_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_36_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_36_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_36_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_36_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_36_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_36_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_36_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_36_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_31_71 : SqPack.T2.R12Near.NearRoot 31 71 := by
  first | exact cell_36_76 | (show Cell SqPack.T2.D7Side18.table 18 36 76 0 (1/128); exact cell_36_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_36_76)
#print axioms q_31_71
theorem good_36_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_36_77_0_0
theorem good_36_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_36_77_1_0
private theorem node_36_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_36_77_2_0 leaf_36_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_36_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_36_77_2_0 leaf_36_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_36_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_36_77_2_1
theorem good_36_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_36_77_3_0
theorem good_36_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_36_77_4_0
private theorem node_36_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_36_77_5_0 leaf_36_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_36_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_36_77_5_2 leaf_36_77_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_36_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_77_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_36_77_5_0 node_36_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_36_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_36_77_5_2
private theorem node_36_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_36_77_6_0 leaf_36_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_36_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_36_77_6_0
private theorem node_36_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_36_77_7_0 leaf_36_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_36_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_36_77_7_2 leaf_36_77_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_36_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_77_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_36_77_7_0 node_36_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_36_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_36_77_7_2
private theorem node_36_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_36_77_8_0 leaf_36_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_36_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_36_77_8_0 leaf_36_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_36_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_36_77_8_3 leaf_36_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_36_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_36_77_8_5 leaf_36_77_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_36_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_36_77_8_2 node_36_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_36_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_36_77_8_1 node_36_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_36_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_36_77_8_5
theorem cell_36_77 : Cell SqPack.T2.D7Side18.table 18 36 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 36) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_36_77_0 | exact good_36_77_1 | exact good_36_77_2 | exact good_36_77_3 | exact good_36_77_4 | exact good_36_77_5 | exact good_36_77_6 | exact good_36_77_7 | exact good_36_77_8 | (convert good_36_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_36_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_36_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_36_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_36_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_36_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_36_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_36_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_36_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_31_72 : SqPack.T2.R12Near.NearRoot 31 72 := by
  first | exact cell_36_77 | (show Cell SqPack.T2.D7Side18.table 18 36 77 0 (1/128); exact cell_36_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_36_77)
#print axioms q_31_72
private theorem node_36_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_36_78_0_0 leaf_36_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_36_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_36_78_0_0
theorem good_36_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_36_78_1_0
private theorem node_36_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_36_78_2_0 leaf_36_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_36_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_36_78_2_2 leaf_36_78_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_36_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_36_78_2_0 node_36_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_36_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_36_78_2_2
private theorem node_36_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_36_78_3_0 leaf_36_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_36_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_36_78_3_0
theorem good_36_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_36_78_4_0
private theorem node_36_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_36_78_5_0 leaf_36_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_36_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_78_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) leaf_36_78_5_2 leaf_36_78_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert leaf_36_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_78_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_36_78_5_1 leaf_36_78_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_36_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_78_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_78_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_36_78_5_0 node_36_78_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_36_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_36_78_5_3
private theorem node_36_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_36_78_6_0 leaf_36_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_36_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_36_78_6_0 leaf_36_78_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_36_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_36_78_6_3 leaf_36_78_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_36_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_36_78_6_1 node_36_78_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_36_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_36_78_6_3
private theorem node_36_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_36_78_7_0 leaf_36_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_36_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_36_78_7_2 leaf_36_78_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_36_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_78_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_36_78_7_0 node_36_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_36_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_36_78_7_2
private theorem node_36_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_36_78_8_0 leaf_36_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_36_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_36_78_8_0 leaf_36_78_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_36_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) leaf_36_78_8_3 leaf_36_78_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert leaf_36_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_36_78_8_2 leaf_36_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_36_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_36_78_8_6 leaf_36_78_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_36_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_78_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_36_78_8_3 node_36_78_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_36_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_78_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_36_78_8_1 node_36_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_36_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_36_78_8_6
theorem cell_36_78 : Cell SqPack.T2.D7Side18.table 18 36 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 36) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_36_78_0 | exact good_36_78_1 | exact good_36_78_2 | exact good_36_78_3 | exact good_36_78_4 | exact good_36_78_5 | exact good_36_78_6 | exact good_36_78_7 | exact good_36_78_8 | (convert good_36_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_36_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_36_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_36_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_36_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_36_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_36_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_36_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_36_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_31_73 : SqPack.T2.R12Near.NearRoot 31 73 := by
  first | exact cell_36_78 | (show Cell SqPack.T2.D7Side18.table 18 36 78 0 (1/128); exact cell_36_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_36_78)
#print axioms q_31_73
private theorem node_36_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_36_79_0_0 leaf_36_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_36_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_36_79_0_0 leaf_36_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_36_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_36_79_0_1
theorem good_36_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_36_79_1_0
private theorem node_36_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_36_79_2_0 leaf_36_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_36_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_36_79_2_2 leaf_36_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_36_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_36_79_2_0 node_36_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_36_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_36_79_2_2
private theorem node_36_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_36_79_3_0 leaf_36_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_36_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_36_79_3_0 leaf_36_79_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_36_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_36_79_3_1
theorem good_36_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_36_79_4_0
private theorem node_36_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_36_79_5_0 leaf_36_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_36_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_36_79_5_2 leaf_36_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_36_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_36_79_5_1 leaf_36_79_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_36_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_36_79_5_0 node_36_79_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_36_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_36_79_5_3
private theorem node_36_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩) leaf_36_79_6_1 leaf_36_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_36_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_36_79_6_0 node_36_79_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_36_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_36_79_6_3 leaf_36_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_36_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_36_79_6_1 node_36_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_36_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) leaf_36_79_6_5 leaf_36_79_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert leaf_36_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) leaf_36_79_6_7 leaf_36_79_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_36_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_36_79_6_4 node_36_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_36_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_36_79_6_6 leaf_36_79_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_36_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_36_79_6_3 node_36_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_36_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_36_79_6_8
private theorem node_36_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_36_79_7_0 leaf_36_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_36_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_36_79_7_0 leaf_36_79_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_36_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_36_79_7_1 leaf_36_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_36_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_36_79_7_4 leaf_36_79_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_36_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_36_79_7_2 node_36_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_36_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_36_79_7_4
private theorem node_36_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_36_79_8_0 leaf_36_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_36_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_36_79_8_0 leaf_36_79_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_36_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_36_79_8_3 leaf_36_79_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_36_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_36_79_8_2 leaf_36_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_36_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_36_79_8_1 node_36_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_36_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_36_79_8_4
theorem cell_36_79 : Cell SqPack.T2.D7Side18.table 18 36 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 36) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_36_79_0 | exact good_36_79_1 | exact good_36_79_2 | exact good_36_79_3 | exact good_36_79_4 | exact good_36_79_5 | exact good_36_79_6 | exact good_36_79_7 | exact good_36_79_8 | (convert good_36_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_36_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_36_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_36_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_36_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_36_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_36_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_36_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_36_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_31_74 : SqPack.T2.R12Near.NearRoot 31 74 := by
  first | exact cell_36_79 | (show Cell SqPack.T2.D7Side18.table 18 36 79 0 (1/128); exact cell_36_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_36_79)
#print axioms q_31_74
private theorem node_36_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_36_80_0_0 leaf_36_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_36_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_36_80_0_0
theorem good_36_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_36_80_1_0
private theorem node_36_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_36_80_2_1 leaf_36_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_36_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_36_80_2_0 node_36_80_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_36_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_36_80_2_3 leaf_36_80_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_36_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_36_80_2_1 node_36_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_36_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_36_80_2_3
private theorem node_36_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_36_80_3_0 leaf_36_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_36_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_80_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_36_80_3_0 leaf_36_80_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_36_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_36_80_3_1
theorem good_36_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_36_80_4_0
private theorem node_36_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_36_80_5_0 leaf_36_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_36_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_36_80_5_2 leaf_36_80_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_36_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_80_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_36_80_5_1 leaf_36_80_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_36_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_80_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_80_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_36_80_5_0 node_36_80_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_36_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_36_80_5_3
private theorem node_36_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_36_80_6_0 leaf_36_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_36_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_36_80_6_0 leaf_36_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_36_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_36_80_6_1 leaf_36_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_36_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_36_80_6_2
theorem good_36_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_36_80_7_0
private theorem node_36_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_36_80_8_1 leaf_36_80_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_36_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_36_80_8_0 leaf_36_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_36_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_36_80_8_0 node_36_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_36_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_36_80_8_2
theorem cell_36_80 : Cell SqPack.T2.D7Side18.table 18 36 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 36) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_36_80_0 | exact good_36_80_1 | exact good_36_80_2 | exact good_36_80_3 | exact good_36_80_4 | exact good_36_80_5 | exact good_36_80_6 | exact good_36_80_7 | exact good_36_80_8 | (convert good_36_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_36_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_36_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_36_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_36_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_36_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_36_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_36_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_36_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_31_75 : SqPack.T2.R12Near.NearRoot 31 75 := by
  first | exact cell_36_80 | (show Cell SqPack.T2.D7Side18.table 18 36 80 0 (1/128); exact cell_36_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_36_80)
#print axioms q_31_75
private theorem node_36_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_36_81_0_0 leaf_36_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_36_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_36_81_0_0 leaf_36_81_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_36_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_36_81_0_1
theorem good_36_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_36_81_1_0
private theorem node_36_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_36_81_2_0 leaf_36_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_36_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_36_81_2_2 leaf_36_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_36_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_36_81_2_0 node_36_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_36_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_36_81_2_2
private theorem node_36_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_36_81_3_0 leaf_36_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_36_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_81_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_36_81_3_0 leaf_36_81_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_36_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_36_81_3_1
theorem good_36_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_36_81_4_0
private theorem node_36_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_36_81_5_0 leaf_36_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_36_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_36_81_5_2 leaf_36_81_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_36_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_81_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_36_81_5_1 leaf_36_81_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_36_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_81_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_36_81_5_0 node_36_81_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_36_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_36_81_5_3
private theorem node_36_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_36_81_6_0 leaf_36_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_36_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_36_81_6_0 leaf_36_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_36_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_36_81_6_1
theorem good_36_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_36_81_7_0
private theorem node_36_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_36_81_8_1 leaf_36_81_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_36_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_36_81_8_0 leaf_36_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_36_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_36_81_8_0 node_36_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_36_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_36_81_8_2
theorem cell_36_81 : Cell SqPack.T2.D7Side18.table 18 36 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 36) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_36_81_0 | exact good_36_81_1 | exact good_36_81_2 | exact good_36_81_3 | exact good_36_81_4 | exact good_36_81_5 | exact good_36_81_6 | exact good_36_81_7 | exact good_36_81_8 | (convert good_36_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_36_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_36_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_36_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_36_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_36_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_36_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_36_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_36_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_31_76 : SqPack.T2.R12Near.NearRoot 31 76 := by
  first | exact cell_36_81 | (show Cell SqPack.T2.D7Side18.table 18 36 81 0 (1/128); exact cell_36_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_36_81)
#print axioms q_31_76
private theorem node_36_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_36_82_0_0 leaf_36_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_36_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_36_82_0_0 leaf_36_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_36_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_36_82_0_1
theorem good_36_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_36_82_1_0
private theorem node_36_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_36_82_2_1 leaf_36_82_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_36_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_36_82_2_0 node_36_82_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_36_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_36_82_2_3 leaf_36_82_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_36_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_36_82_2_2 leaf_36_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_36_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_36_82_2_1 node_36_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_36_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_36_82_2_4
private theorem node_36_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_36_82_3_0 leaf_36_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_36_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_36_82_3_0
theorem good_36_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_36_82_4_0
private theorem node_36_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_36_82_5_0 leaf_36_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_36_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_36_82_5_0 leaf_36_82_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_36_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_82_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_36_82_5_3 leaf_36_82_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_36_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_82_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_36_82_5_5 leaf_36_82_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_36_82_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_82_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_82_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_36_82_5_2 node_36_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_36_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_82_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_36_82_5_1 node_36_82_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_36_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_36_82_5_5
private theorem node_36_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_36_82_6_0 leaf_36_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_36_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_36_82_6_0
theorem good_36_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_36_82_7_0
private theorem node_36_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_36_82_8_2 leaf_36_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_36_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_36_82_8_1 node_36_82_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_36_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_36_82_8_0 node_36_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_36_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_36_82_8_2
theorem cell_36_82 : Cell SqPack.T2.D7Side18.table 18 36 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 36) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_36_82_0 | exact good_36_82_1 | exact good_36_82_2 | exact good_36_82_3 | exact good_36_82_4 | exact good_36_82_5 | exact good_36_82_6 | exact good_36_82_7 | exact good_36_82_8 | (convert good_36_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_36_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_36_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_36_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_36_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_36_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_36_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_36_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_36_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_31_77 : SqPack.T2.R12Near.NearRoot 31 77 := by
  first | exact cell_36_82 | (show Cell SqPack.T2.D7Side18.table 18 36 82 0 (1/128); exact cell_36_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_36_82)
#print axioms q_31_77
private theorem node_36_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_36_83_0_0 leaf_36_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_36_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_36_83_0_0 leaf_36_83_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_36_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_36_83_0_1
theorem good_36_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_36_83_1_0
private theorem node_36_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_36_83_2_1 leaf_36_83_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_36_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_36_83_2_0 node_36_83_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_36_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_83_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_36_83_2_1 leaf_36_83_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_36_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_36_83_2_2
private theorem node_36_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_36_83_3_0 leaf_36_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_36_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_36_83_3_0 leaf_36_83_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_36_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_83_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_36_83_3_1 leaf_36_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_36_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_36_83_3_2
theorem good_36_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_36_83_4_0
private theorem node_36_83_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_36_83_5_0 leaf_36_83_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_36_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_83_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_36_83_5_0 leaf_36_83_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_36_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_83_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_83_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_36_83_5_1 leaf_36_83_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_36_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_83_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_83_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_36_83_5_2 leaf_36_83_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_36_83_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_83_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_36_83_5_3
private theorem node_36_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_36_83_6_0 leaf_36_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_36_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_36_83_6_0
theorem good_36_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_36_83_7_0
private theorem node_36_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_36_83_8_1 leaf_36_83_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_36_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_83_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_36_83_8_0 node_36_83_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_36_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_36_83_8_1
theorem cell_36_83 : Cell SqPack.T2.D7Side18.table 18 36 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 36) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_36_83_0 | exact good_36_83_1 | exact good_36_83_2 | exact good_36_83_3 | exact good_36_83_4 | exact good_36_83_5 | exact good_36_83_6 | exact good_36_83_7 | exact good_36_83_8 | (convert good_36_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_36_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_36_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_36_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_36_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_36_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_36_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_36_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_36_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_31_78 : SqPack.T2.R12Near.NearRoot 31 78 := by
  first | exact cell_36_83 | (show Cell SqPack.T2.D7Side18.table 18 36 83 0 (1/128); exact cell_36_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_36_83)
#print axioms q_31_78
theorem good_36_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_36_86_0_0
theorem good_36_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_36_86_1_0
private theorem node_36_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_36_86_2_0 leaf_36_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_36_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_36_86_2_2 leaf_36_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_36_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_36_86_2_0 node_36_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_36_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_36_86_2_2
theorem good_36_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_36_86_3_0
theorem good_36_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_36_86_4_0
private theorem node_36_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_36_86_5_0 leaf_36_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_36_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_36_86_5_0 leaf_36_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_36_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_36_86_5_3 leaf_36_86_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_36_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_86_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_36_86_5_5 leaf_36_86_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_36_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_86_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_86_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_36_86_5_2 node_36_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_36_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_86_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_36_86_5_1 node_36_86_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_36_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_36_86_5_5
private theorem node_36_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_36_86_6_0 leaf_36_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_36_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_36_86_6_0
private theorem node_36_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_36_86_7_0 leaf_36_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_36_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_36_86_7_0
private theorem node_36_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_36_86_8_0 leaf_36_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_36_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_36_86_8_0 leaf_36_86_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_36_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_36_86_8_3 leaf_36_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_36_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_36_86_8_5 leaf_36_86_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_36_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_36_86_8_2 node_36_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_36_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_36_86_8_1 node_36_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_36_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_36_86_8_5
theorem cell_36_86 : Cell SqPack.T2.D7Side18.table 18 36 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 36) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_36_86_0 | exact good_36_86_1 | exact good_36_86_2 | exact good_36_86_3 | exact good_36_86_4 | exact good_36_86_5 | exact good_36_86_6 | exact good_36_86_7 | exact good_36_86_8 | (convert good_36_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_36_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_36_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_36_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_36_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_36_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_36_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_36_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_36_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_31_81 : SqPack.T2.R12Near.NearRoot 31 81 := by
  first | exact cell_36_86 | (show Cell SqPack.T2.D7Side18.table 18 36 86 0 (1/128); exact cell_36_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_36_86)
#print axioms q_31_81
theorem good_36_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_36_87_0_0
theorem good_36_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_36_87_1_0
private theorem node_36_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_36_87_2_0 leaf_36_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_36_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_36_87_2_2 leaf_36_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_36_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_36_87_2_0 node_36_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_36_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_36_87_2_2
private theorem node_36_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_36_87_3_0 leaf_36_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_36_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_36_87_3_0
theorem good_36_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_36_87_4_0
private theorem node_36_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_36_87_5_0 leaf_36_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_36_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_36_87_5_2 leaf_36_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_36_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_36_87_5_1 leaf_36_87_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_36_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_87_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_36_87_5_0 node_36_87_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_36_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_36_87_5_3
private theorem node_36_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_36_87_6_0 leaf_36_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_36_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_36_87_6_0 leaf_36_87_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_36_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_36_87_6_1
private theorem node_36_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_36_87_7_0 leaf_36_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_36_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_87_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_36_87_7_2 leaf_36_87_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_36_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_87_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_36_87_7_0 node_36_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_36_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_36_87_7_2
private theorem node_36_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_36_87_8_0 leaf_36_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_36_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_36_87_8_0 leaf_36_87_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_36_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_36_87_8_3 leaf_36_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_36_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_36_87_8_5 leaf_36_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_36_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_36_87_8_2 node_36_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_36_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_36_87_8_1 node_36_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_36_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_36_87_8_5
theorem cell_36_87 : Cell SqPack.T2.D7Side18.table 18 36 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 36) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_36_87_0 | exact good_36_87_1 | exact good_36_87_2 | exact good_36_87_3 | exact good_36_87_4 | exact good_36_87_5 | exact good_36_87_6 | exact good_36_87_7 | exact good_36_87_8 | (convert good_36_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_36_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_36_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_36_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_36_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_36_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_36_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_36_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_36_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_31_82 : SqPack.T2.R12Near.NearRoot 31 82 := by
  first | exact cell_36_87 | (show Cell SqPack.T2.D7Side18.table 18 36 87 0 (1/128); exact cell_36_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_36_87)
#print axioms q_31_82
private theorem node_36_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_36_88_0_0 leaf_36_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_36_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_36_88_0_0
theorem good_36_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_36_88_1_0
private theorem node_36_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_36_88_2_0 leaf_36_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_36_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_36_88_2_0
private theorem node_36_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_36_88_3_0 leaf_36_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_36_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_36_88_3_0
theorem good_36_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_36_88_4_0
private theorem node_36_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_36_88_5_1 leaf_36_88_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_36_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_88_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_36_88_5_0 node_36_88_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_36_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_36_88_5_1
private theorem node_36_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_36_88_6_0 leaf_36_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_36_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_36_88_6_0 leaf_36_88_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_36_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_36_88_6_3 leaf_36_88_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_36_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_36_88_6_1 node_36_88_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_36_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_36_88_6_3
private theorem node_36_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_36_88_7_0 leaf_36_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_36_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_36_88_7_2 leaf_36_88_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_36_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_88_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_36_88_7_0 node_36_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_36_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_36_88_7_2
private theorem node_36_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_36_88_8_0 leaf_36_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_36_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_36_88_8_2 leaf_36_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_36_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_36_88_8_1 leaf_36_88_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_36_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_36_88_8_0 node_36_88_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_36_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_36_88_8_3
theorem cell_36_88 : Cell SqPack.T2.D7Side18.table 18 36 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 36) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_36_88_0 | exact good_36_88_1 | exact good_36_88_2 | exact good_36_88_3 | exact good_36_88_4 | exact good_36_88_5 | exact good_36_88_6 | exact good_36_88_7 | exact good_36_88_8 | (convert good_36_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_36_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_36_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_36_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_36_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_36_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_36_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_36_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_36_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_31_83 : SqPack.T2.R12Near.NearRoot 31 83 := by
  first | exact cell_36_88 | (show Cell SqPack.T2.D7Side18.table 18 36 88 0 (1/128); exact cell_36_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_36_88)
#print axioms q_31_83
private theorem node_36_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_36_89_0_0 leaf_36_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_36_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_36_89_0_0 leaf_36_89_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_36_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_36_89_0_1
theorem good_36_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_36_89_1_0
private theorem node_36_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_36_89_2_1 leaf_36_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_36_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_36_89_2_0 node_36_89_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_36_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_36_89_2_3 leaf_36_89_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_36_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_36_89_2_1 node_36_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_36_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_36_89_2_3
private theorem node_36_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_36_89_3_0 leaf_36_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_36_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_89_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_36_89_3_0 leaf_36_89_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_36_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_36_89_3_1
theorem good_36_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_36_89_4_0
private theorem node_36_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_36_89_5_0 leaf_36_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_36_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_36_89_5_2 leaf_36_89_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_36_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_89_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_36_89_5_1 leaf_36_89_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_36_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_89_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_36_89_5_0 node_36_89_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_36_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_36_89_5_3
private theorem node_36_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_36_89_6_0 leaf_36_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_36_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_36_89_6_0 leaf_36_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_36_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_36_89_6_3 leaf_36_89_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_36_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_36_89_6_2 leaf_36_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_36_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_36_89_6_3 leaf_36_89_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_36_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_36_89_6_1 node_36_89_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_36_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_36_89_6_5
private theorem node_36_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_36_89_7_0 leaf_36_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_36_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_89_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_36_89_7_0 leaf_36_89_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_36_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_36_89_7_1
private theorem node_36_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_36_89_8_0 leaf_36_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_36_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_36_89_8_0 leaf_36_89_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_36_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_36_89_8_3 leaf_36_89_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_36_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_36_89_8_2 leaf_36_89_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_36_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_36_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_36_89_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_36_89_8_1 node_36_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_36_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_36_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_36_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_36_89_8_4
theorem cell_36_89 : Cell SqPack.T2.D7Side18.table 18 36 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 36) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_36_89_0 | exact good_36_89_1 | exact good_36_89_2 | exact good_36_89_3 | exact good_36_89_4 | exact good_36_89_5 | exact good_36_89_6 | exact good_36_89_7 | exact good_36_89_8 | (convert good_36_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_36_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_36_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_36_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_36_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_36_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_36_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_36_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_36_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_31_84 : SqPack.T2.R12Near.NearRoot 31 84 := by
  first | exact cell_36_89 | (show Cell SqPack.T2.D7Side18.table 18 36 89 0 (1/128); exact cell_36_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_36_89)
#print axioms q_31_84
end SqPack.T5.Near18
