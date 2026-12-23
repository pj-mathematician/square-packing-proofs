import SqPack.T5.NearJoin
import SqPack.T5.Near18.C86L028
import SqPack.T5.Near18.C86L029
import SqPack.T5.Near18.C86L030
import SqPack.T5.Near18.C86L031
import SqPack.T5.Near18.C86L032
import SqPack.T5.Near18.C86L033
import SqPack.T5.Near18.C86L034
import SqPack.T5.Near18.C86L035
import SqPack.T5.Near18.C86L036
import SqPack.T5.Near18.C86L037
import SqPack.T5.Near18.C86L038
import SqPack.T5.Near18.C86L039
import SqPack.T5.Near18.C86L040
import SqPack.T5.Near18.C86L041
import SqPack.T5.Near18.C86L042
import SqPack.T5.Near18.C86L043
import SqPack.T5.Near18.C86L044
import SqPack.T5.Near18.C86L045
import SqPack.T5.Near18.C86L046
import SqPack.T5.Near18.C86L047
import SqPack.T5.Near18.C86L048
import SqPack.T5.Near18.C86L049
import SqPack.T5.Near18.C86L050
import SqPack.T5.Near18.C86L051
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_86_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_86_57_0_0 leaf_86_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_86_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_86_57_0_0 leaf_86_57_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_86_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_86_57_0_1
theorem good_86_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_86_57_1_0
private theorem node_86_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_86_57_2_0 leaf_86_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_86_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_86_57_2_0
private theorem node_86_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_86_57_3_0 leaf_86_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_86_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_57_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_86_57_3_0 leaf_86_57_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_86_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_57_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_86_57_3_1
theorem good_86_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_86_57_4_0
private theorem node_86_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_86_57_5_1 leaf_86_57_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_86_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_57_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_86_57_5_0 node_86_57_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_86_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_86_57_5_1
private theorem node_86_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_86_57_6_0 leaf_86_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_86_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_86_57_6_2 leaf_86_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_86_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_86_57_6_0 node_86_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_86_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_57_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_86_57_6_4 leaf_86_57_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_86_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_57_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_57_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) node_86_57_6_3 leaf_86_57_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert node_86_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_57_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_57_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_86_57_6_7 leaf_86_57_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_86_57_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_57_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_57_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_86_57_6_4 node_86_57_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_86_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_57_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_57_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_86_57_6_2 node_86_57_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_86_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_57_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_86_57_6_7
private theorem node_86_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_86_57_7_0 leaf_86_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_86_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_86_57_7_0
private theorem node_86_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_86_57_8_0 leaf_86_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_86_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_86_57_8_0 leaf_86_57_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_86_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_86_57_8_3 leaf_86_57_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_86_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_57_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_86_57_8_5 leaf_86_57_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_86_57_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_57_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_57_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_86_57_8_2 node_86_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_86_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_57_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_86_57_8_1 node_86_57_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_86_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_86_57_8_5
theorem cell_86_57 : Cell SqPack.T2.D7Side18.table 18 86 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_57_0 | exact good_86_57_1 | exact good_86_57_2 | exact good_86_57_3 | exact good_86_57_4 | exact good_86_57_5 | exact good_86_57_6 | exact good_86_57_7 | exact good_86_57_8 | (convert good_86_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_52 : SqPack.T2.R12Near.NearRoot 81 52 := by
  first | exact cell_86_57 | (show Cell SqPack.T2.D7Side18.table 18 86 57 0 (1/128); exact cell_86_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_57)
#print axioms q_81_52
private theorem node_86_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_86_58_0_0 leaf_86_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_86_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_86_58_0_2 leaf_86_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_86_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_86_58_0_0 node_86_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_86_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_86_58_0_2
theorem good_86_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_86_58_1_0
private theorem node_86_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_86_58_2_0 leaf_86_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_86_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_86_58_2_0
private theorem node_86_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩) leaf_86_58_3_0 leaf_86_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩)
          · convert leaf_86_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_86_58_3_0 leaf_86_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_86_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_86_58_3_3 leaf_86_58_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_86_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_58_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_86_58_3_1 node_86_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_86_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_86_58_3_3
theorem good_86_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_86_58_4_0
private theorem node_86_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_86_58_5_0 leaf_86_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_86_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_86_58_5_0
private theorem node_86_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_86_58_6_1 leaf_86_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_86_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_86_58_6_0 node_86_58_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_86_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_86_58_6_4 leaf_86_58_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_86_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_86_58_6_3 node_86_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_86_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_86_58_6_1 node_86_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_86_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_86_58_6_6 leaf_86_58_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_86_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_86_58_6_5 leaf_86_58_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_86_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_86_58_6_9 leaf_86_58_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_86_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_58_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_86_58_6_7 leaf_86_58_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_86_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_58_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_86_58_6_6 node_86_58_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_86_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_86_58_6_4 node_86_58_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_86_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_86_58_6_10
private theorem node_86_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_86_58_7_0 leaf_86_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_86_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_86_58_7_2 leaf_86_58_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_86_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_86_58_7_0 node_86_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_86_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_86_58_7_5 leaf_86_58_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_86_58_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_58_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_86_58_7_4 node_86_58_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_86_58_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_86_58_7_2 node_86_58_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_86_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_58_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_86_58_7_5
private theorem node_86_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_86_58_8_0 leaf_86_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_86_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_86_58_8_2 leaf_86_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_86_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_86_58_8_0 node_86_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_86_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_86_58_8_4 leaf_86_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_86_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_86_58_8_6 leaf_86_58_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_86_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_58_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_86_58_8_3 node_86_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_86_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_58_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_86_58_8_2 node_86_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_86_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_86_58_8_6
theorem cell_86_58 : Cell SqPack.T2.D7Side18.table 18 86 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_58_0 | exact good_86_58_1 | exact good_86_58_2 | exact good_86_58_3 | exact good_86_58_4 | exact good_86_58_5 | exact good_86_58_6 | exact good_86_58_7 | exact good_86_58_8 | (convert good_86_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_53 : SqPack.T2.R12Near.NearRoot 81 53 := by
  first | exact cell_86_58 | (show Cell SqPack.T2.D7Side18.table 18 86 58 0 (1/128); exact cell_86_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_58)
#print axioms q_81_53
private theorem node_86_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_86_59_0_0 leaf_86_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_86_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_86_59_0_0 leaf_86_59_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_86_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_86_59_0_1
theorem good_86_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_86_59_1_0
private theorem node_86_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_86_59_2_1 leaf_86_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_86_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_86_59_2_0 node_86_59_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_86_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_86_59_2_1
private theorem node_86_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_86_59_3_0 leaf_86_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_86_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_86_59_3_0 leaf_86_59_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_86_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_86_59_3_1 leaf_86_59_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_86_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_86_59_3_2
theorem good_86_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_86_59_4_0
private theorem node_86_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_86_59_5_0 leaf_86_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_86_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_86_59_5_0
private theorem node_86_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_86_59_6_0 leaf_86_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_86_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_86_59_6_2 leaf_86_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_86_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_86_59_6_0 node_86_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_86_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_86_59_6_4 leaf_86_59_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_86_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_86_59_6_6 leaf_86_59_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_86_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_86_59_6_3 node_86_59_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_86_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_86_59_6_2 node_86_59_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_86_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_86_59_6_8 leaf_86_59_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_86_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_86_59_6_7 leaf_86_59_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_86_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_86_59_6_11 leaf_86_59_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_86_59_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_86_59_6_9 leaf_86_59_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_86_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_86_59_6_8 node_86_59_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_86_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_59_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_86_59_6_6 node_86_59_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_86_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_59_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_86_59_6_12
private theorem node_86_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_86_59_7_0 leaf_86_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_86_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_86_59_7_2 leaf_86_59_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_86_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_86_59_7_0 node_86_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_86_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_86_59_7_4 leaf_86_59_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_86_59_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_86_59_7_6 leaf_86_59_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_86_59_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_86_59_7_3 node_86_59_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_86_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_59_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_86_59_7_2 node_86_59_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_86_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_59_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_86_59_7_6
private theorem node_86_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_86_59_8_0 leaf_86_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_86_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_86_59_8_2 leaf_86_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_86_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_86_59_8_0 node_86_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_86_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_86_59_8_4 leaf_86_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_86_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_86_59_8_6 leaf_86_59_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_86_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_59_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_86_59_8_3 node_86_59_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_86_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_59_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_86_59_8_2 node_86_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_86_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_86_59_8_6
theorem cell_86_59 : Cell SqPack.T2.D7Side18.table 18 86 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_59_0 | exact good_86_59_1 | exact good_86_59_2 | exact good_86_59_3 | exact good_86_59_4 | exact good_86_59_5 | exact good_86_59_6 | exact good_86_59_7 | exact good_86_59_8 | (convert good_86_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_54 : SqPack.T2.R12Near.NearRoot 81 54 := by
  first | exact cell_86_59 | (show Cell SqPack.T2.D7Side18.table 18 86 59 0 (1/128); exact cell_86_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_59)
#print axioms q_81_54
private theorem node_86_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_86_60_0_0 leaf_86_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_86_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_86_60_0_2 leaf_86_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_86_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_86_60_0_0 node_86_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_86_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_86_60_0_2
theorem good_86_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_86_60_1_0
private theorem node_86_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_86_60_2_1 leaf_86_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_86_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_86_60_2_0 node_86_60_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_86_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_86_60_2_1
private theorem node_86_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_86_60_3_0 leaf_86_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_86_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_86_60_3_2 leaf_86_60_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_86_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_60_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) node_86_60_3_0 node_86_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert node_86_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_86_60_3_2 leaf_86_60_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_86_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_60_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_86_60_3_3
theorem good_86_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_86_60_4_0
private theorem node_86_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_86_60_5_0 leaf_86_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_86_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_86_60_5_0
private theorem node_86_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_86_60_6_0 leaf_86_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_86_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_86_60_6_2 leaf_86_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_86_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) node_86_60_6_0 node_86_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert node_86_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_86_60_6_4 leaf_86_60_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_86_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_86_60_6_2 node_86_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_86_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_86_60_6_6 leaf_86_60_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_86_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) node_86_60_6_5 leaf_86_60_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert node_86_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_60_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_86_60_6_9 leaf_86_60_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_86_60_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_60_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_86_60_6_6 node_86_60_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_86_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_86_60_6_4 node_86_60_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_86_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_60_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_86_60_6_9
private theorem node_86_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_86_60_7_1 leaf_86_60_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_86_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_86_60_7_0 node_86_60_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_86_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_86_60_7_4 leaf_86_60_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_86_60_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_60_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_86_60_7_3 node_86_60_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_86_60_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_86_60_7_1 node_86_60_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_86_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_60_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_86_60_7_4
private theorem node_86_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_86_60_8_0 leaf_86_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_86_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_86_60_8_2 leaf_86_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_86_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_86_60_8_0 node_86_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_86_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_86_60_8_4 leaf_86_60_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_86_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_60_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_86_60_8_3 leaf_86_60_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_86_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_60_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_60_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_86_60_8_2 node_86_60_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_86_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_86_60_8_5
theorem cell_86_60 : Cell SqPack.T2.D7Side18.table 18 86 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_60_0 | exact good_86_60_1 | exact good_86_60_2 | exact good_86_60_3 | exact good_86_60_4 | exact good_86_60_5 | exact good_86_60_6 | exact good_86_60_7 | exact good_86_60_8 | (convert good_86_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_55 : SqPack.T2.R12Near.NearRoot 81 55 := by
  first | exact cell_86_60 | (show Cell SqPack.T2.D7Side18.table 18 86 60 0 (1/128); exact cell_86_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_60)
#print axioms q_81_55
private theorem node_86_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_86_61_0_0 leaf_86_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_86_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_86_61_0_0 leaf_86_61_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_86_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_86_61_0_1
theorem good_86_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_86_61_1_0
private theorem node_86_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_86_61_2_1 leaf_86_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_86_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_86_61_2_0 node_86_61_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_86_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_86_61_2_1
private theorem node_86_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_86_61_3_0 leaf_86_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_86_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_61_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_86_61_3_0 leaf_86_61_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_86_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_61_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_86_61_3_1
theorem good_86_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_86_61_4_0
private theorem node_86_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_86_61_5_0 leaf_86_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_86_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_86_61_5_0
private theorem node_86_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_86_61_6_1 leaf_86_61_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_86_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_86_61_6_0 node_86_61_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_86_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_86_61_6_3 leaf_86_61_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_86_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_61_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_86_61_6_1 node_86_61_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_86_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_61_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_86_61_6_5 leaf_86_61_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_86_61_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_61_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_61_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_86_61_6_7 leaf_86_61_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_86_61_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_61_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_61_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_86_61_6_4 node_86_61_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_86_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_61_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_61_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_86_61_6_3 node_86_61_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_86_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_61_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_86_61_6_7
private theorem node_86_61_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_86_61_7_0 leaf_86_61_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_86_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_61_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_86_61_7_0 leaf_86_61_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_86_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_61_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_86_61_7_1
private theorem node_86_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_86_61_8_0 leaf_86_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_86_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_86_61_8_2 leaf_86_61_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_86_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_86_61_8_0 node_86_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_86_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_61_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_86_61_8_4 leaf_86_61_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_86_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_61_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_61_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_86_61_8_2 node_86_61_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_86_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_86_61_8_4
theorem cell_86_61 : Cell SqPack.T2.D7Side18.table 18 86 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_61_0 | exact good_86_61_1 | exact good_86_61_2 | exact good_86_61_3 | exact good_86_61_4 | exact good_86_61_5 | exact good_86_61_6 | exact good_86_61_7 | exact good_86_61_8 | (convert good_86_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_56 : SqPack.T2.R12Near.NearRoot 81 56 := by
  first | exact cell_86_61 | (show Cell SqPack.T2.D7Side18.table 18 86 61 0 (1/128); exact cell_86_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_61)
#print axioms q_81_56
private theorem node_86_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_86_62_0_0 leaf_86_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_86_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_86_62_0_0 leaf_86_62_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_86_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_86_62_0_1
theorem good_86_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_86_62_1_0
private theorem node_86_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_86_62_2_0 leaf_86_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_86_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_86_62_2_2 leaf_86_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_86_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_86_62_2_0 node_86_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_86_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_86_62_2_2
private theorem node_86_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_86_62_3_0 leaf_86_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_86_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_86_62_3_0
theorem good_86_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_86_62_4_0
private theorem node_86_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_86_62_5_0 leaf_86_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_86_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_86_62_5_0
private theorem node_86_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_86_62_6_0 leaf_86_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_86_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_86_62_6_2 leaf_86_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_86_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_86_62_6_0 node_86_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_86_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_62_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_86_62_6_4 leaf_86_62_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_86_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_62_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_62_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_86_62_6_2 node_86_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_86_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_86_62_6_4
private theorem node_86_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_86_62_7_0 leaf_86_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_86_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_62_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_86_62_7_0 leaf_86_62_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_86_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_62_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_86_62_7_1
private theorem node_86_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_86_62_8_0 leaf_86_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_86_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_86_62_8_2 leaf_86_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_86_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_86_62_8_0 node_86_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_86_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_62_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_86_62_8_4 leaf_86_62_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_86_62_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_62_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_62_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_86_62_8_3 leaf_86_62_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_86_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_62_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_62_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_86_62_8_2 node_86_62_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_86_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_62_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_86_62_8_5
theorem cell_86_62 : Cell SqPack.T2.D7Side18.table 18 86 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_62_0 | exact good_86_62_1 | exact good_86_62_2 | exact good_86_62_3 | exact good_86_62_4 | exact good_86_62_5 | exact good_86_62_6 | exact good_86_62_7 | exact good_86_62_8 | (convert good_86_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_57 : SqPack.T2.R12Near.NearRoot 81 57 := by
  first | exact cell_86_62 | (show Cell SqPack.T2.D7Side18.table 18 86 62 0 (1/128); exact cell_86_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_62)
#print axioms q_81_57
private theorem node_86_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_86_63_0_0 leaf_86_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_86_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_86_63_0_2 leaf_86_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_86_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_86_63_0_0 node_86_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_86_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_86_63_0_2
theorem good_86_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_86_63_1_0
private theorem node_86_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_86_63_2_0 leaf_86_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_86_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_86_63_2_0
private theorem node_86_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_86_63_3_0 leaf_86_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_86_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_86_63_3_0
theorem good_86_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_86_63_4_0
theorem good_86_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_86_63_5_0
private theorem node_86_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_86_63_6_0 leaf_86_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_86_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_86_63_6_2 leaf_86_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_86_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_86_63_6_0 node_86_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_86_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_63_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_86_63_6_4 leaf_86_63_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_86_63_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_63_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_63_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_86_63_6_2 node_86_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_86_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_86_63_6_4
private theorem node_86_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_86_63_7_0 leaf_86_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_86_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_63_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_86_63_7_0 leaf_86_63_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_86_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_63_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_86_63_7_1
private theorem node_86_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_86_63_8_0 leaf_86_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_86_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_63_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_86_63_8_2 leaf_86_63_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_86_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_63_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_63_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_86_63_8_0 node_86_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_86_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_86_63_8_2
theorem cell_86_63 : Cell SqPack.T2.D7Side18.table 18 86 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_63_0 | exact good_86_63_1 | exact good_86_63_2 | exact good_86_63_3 | exact good_86_63_4 | exact good_86_63_5 | exact good_86_63_6 | exact good_86_63_7 | exact good_86_63_8 | (convert good_86_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_58 : SqPack.T2.R12Near.NearRoot 81 58 := by
  first | exact cell_86_63 | (show Cell SqPack.T2.D7Side18.table 18 86 63 0 (1/128); exact cell_86_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_63)
#print axioms q_81_58
theorem good_86_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_86_66_0_0
theorem good_86_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_86_66_1_0
private theorem node_86_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_86_66_2_0 leaf_86_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_86_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_86_66_2_0
theorem good_86_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_86_66_3_0
theorem good_86_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_86_66_4_0
private theorem node_86_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_86_66_5_0 leaf_86_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_86_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_86_66_5_0
private theorem node_86_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_86_66_6_0 leaf_86_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_86_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_66_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_86_66_6_2 leaf_86_66_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_86_66_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_66_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_66_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_86_66_6_0 node_86_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_86_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_86_66_6_2
private theorem node_86_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_86_66_7_0 leaf_86_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_86_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_86_66_7_0 leaf_86_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_86_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_66_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_86_66_7_3 leaf_86_66_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_86_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_66_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_66_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_86_66_7_5 leaf_86_66_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_86_66_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_66_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_66_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_86_66_7_2 node_86_66_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_86_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_66_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_86_66_7_1 node_86_66_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_86_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_66_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_86_66_7_5
private theorem node_86_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_86_66_8_0 leaf_86_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_86_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_86_66_8_2 leaf_86_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_86_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_86_66_8_1 leaf_86_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_86_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_86_66_8_0 node_86_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_86_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_86_66_8_3
theorem cell_86_66 : Cell SqPack.T2.D7Side18.table 18 86 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_66_0 | exact good_86_66_1 | exact good_86_66_2 | exact good_86_66_3 | exact good_86_66_4 | exact good_86_66_5 | exact good_86_66_6 | exact good_86_66_7 | exact good_86_66_8 | (convert good_86_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_61 : SqPack.T2.R12Near.NearRoot 81 61 := by
  first | exact cell_86_66 | (show Cell SqPack.T2.D7Side18.table 18 86 66 0 (1/128); exact cell_86_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_66)
#print axioms q_81_61
private theorem node_86_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_86_67_0_0 leaf_86_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_86_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_86_67_0_2 leaf_86_67_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_86_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_86_67_0_0 node_86_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_86_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_86_67_0_2
theorem good_86_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_86_67_1_0
private theorem node_86_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_86_67_2_0 leaf_86_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_86_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_86_67_2_0
private theorem node_86_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_86_67_3_0 leaf_86_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_86_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_67_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_86_67_3_0 leaf_86_67_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_86_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_67_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_86_67_3_3 leaf_86_67_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_86_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_67_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_67_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_86_67_3_1 node_86_67_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_86_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_86_67_3_3
theorem good_86_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_86_67_4_0
private theorem node_86_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_86_67_5_1 leaf_86_67_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_86_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_67_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_86_67_5_0 node_86_67_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_86_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_86_67_5_1
private theorem node_86_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_86_67_6_0 leaf_86_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_86_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_86_67_6_2 leaf_86_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_86_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_86_67_6_0 node_86_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_86_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_86_67_6_4 leaf_86_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_86_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_86_67_6_6 leaf_86_67_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_86_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_67_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_67_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_86_67_6_3 node_86_67_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_86_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_67_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_86_67_6_2 node_86_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_86_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_86_67_6_6
private theorem node_86_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_86_67_7_1 leaf_86_67_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_86_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_67_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_67_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_86_67_7_0 node_86_67_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_86_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_86_67_7_1
private theorem node_86_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_86_67_8_0 leaf_86_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_86_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_86_67_8_2 leaf_86_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_86_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_86_67_8_0 node_86_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_86_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_86_67_8_5 leaf_86_67_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_86_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_86_67_8_4 node_86_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_86_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_86_67_8_2 node_86_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_86_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_86_67_8_5
theorem cell_86_67 : Cell SqPack.T2.D7Side18.table 18 86 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_67_0 | exact good_86_67_1 | exact good_86_67_2 | exact good_86_67_3 | exact good_86_67_4 | exact good_86_67_5 | exact good_86_67_6 | exact good_86_67_7 | exact good_86_67_8 | (convert good_86_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_62 : SqPack.T2.R12Near.NearRoot 81 62 := by
  first | exact cell_86_67 | (show Cell SqPack.T2.D7Side18.table 18 86 67 0 (1/128); exact cell_86_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_67)
#print axioms q_81_62
private theorem node_86_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_86_68_0_1 leaf_86_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_86_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_86_68_0_0 node_86_68_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_86_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_86_68_0_3 leaf_86_68_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_86_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_86_68_0_5 leaf_86_68_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_86_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_86_68_0_7 leaf_86_68_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_86_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) node_86_68_0_3 node_86_68_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert node_86_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(34/5), (15/16)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(34/5), (15/16)⟩, ⟨(34/5), 1⟩⟩) leaf_86_68_0_11 leaf_86_68_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(34/5), (15/16)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_86_68_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_86_68_0_10 node_86_68_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_86_68_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_86_68_0_9 node_86_68_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_86_68_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_86_68_0_5 node_86_68_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_86_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_86_68_0_2 node_86_68_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_86_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_86_68_0_1 node_86_68_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_86_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_0_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_86_68_0_11
private theorem node_86_68_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_86_68_1_0 leaf_86_68_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_86_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_86_68_1_0 leaf_86_68_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_86_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_86_68_1_1 leaf_86_68_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_86_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_86_68_1_2
private theorem node_86_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_86_68_2_0 leaf_86_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_86_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_86_68_2_0
private theorem node_86_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_86_68_3_1 leaf_86_68_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_86_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) node_86_68_3_0 leaf_86_68_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_86_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_86_68_3_0 node_86_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_86_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_86_68_3_4 leaf_86_68_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_86_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_86_68_3_2 node_86_68_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_86_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_86_68_3_6 leaf_86_68_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_86_68_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_86_68_3_5 leaf_86_68_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_86_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(689/80), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(689/80), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_86_68_3_9 leaf_86_68_3_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(689/80), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_86_68_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) node_86_68_3_7 leaf_86_68_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert node_86_68_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_86_68_3_8 leaf_86_68_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_86_68_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_86_68_3_13 leaf_86_68_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_86_68_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_86_68_3_9 node_86_68_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_86_68_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_86_68_3_6 node_86_68_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_86_68_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_86_68_3_16 leaf_86_68_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_86_68_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_86_68_3_13 leaf_86_68_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_86_68_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_86_68_3_15 node_86_68_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_86_68_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_86_68_3_12 node_86_68_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_86_68_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_86_68_3_4 node_86_68_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_86_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_3_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_86_68_3_17
theorem good_86_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_86_68_4_0
private theorem node_86_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_86_68_5_0 leaf_86_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_86_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_86_68_5_0
private theorem node_86_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_86_68_6_0 leaf_86_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_86_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_86_68_6_3 leaf_86_68_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_86_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_86_68_6_2 node_86_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_86_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_86_68_6_0 node_86_68_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_86_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_86_68_6_5 leaf_86_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_86_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_86_68_6_4 leaf_86_68_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_86_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_86_68_6_9 leaf_86_68_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_86_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_86_68_6_8 node_86_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_86_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_86_68_6_11 leaf_86_68_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_86_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_86_68_6_7 node_86_68_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_86_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_86_68_6_5 node_86_68_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_86_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_86_68_6_3 node_86_68_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_86_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_86_68_6_13 leaf_86_68_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_86_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_86_68_6_15 leaf_86_68_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_86_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_86_68_6_12 node_86_68_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_86_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_86_68_6_17 leaf_86_68_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_86_68_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_86_68_6_19 leaf_86_68_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_86_68_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_86_68_6_15 node_86_68_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_86_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_86_68_6_21 leaf_86_68_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_86_68_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_86_68_6_18 leaf_86_68_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_86_68_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_86_68_6_19 leaf_86_68_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_86_68_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_86_68_6_17 node_86_68_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_86_68_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_86_68_6_14 node_86_68_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_86_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_86_68_6_11 node_86_68_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_86_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_6_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_86_68_6_23
private theorem node_86_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_86_68_7_1 leaf_86_68_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_86_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_86_68_7_0 leaf_86_68_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_86_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_86_68_7_0 node_86_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_86_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_86_68_7_4 leaf_86_68_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_86_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_86_68_7_2 node_86_68_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_86_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_86_68_7_6 leaf_86_68_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_86_68_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_86_68_7_8 leaf_86_68_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_86_68_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_86_68_7_5 node_86_68_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_86_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_86_68_7_4 node_86_68_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_86_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_7_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_86_68_7_8
private theorem node_86_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_86_68_8_0 leaf_86_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_86_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_86_68_8_2 leaf_86_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_86_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_86_68_8_0 node_86_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_86_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_86_68_8_4 leaf_86_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_86_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_86_68_8_6 leaf_86_68_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_86_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_86_68_8_3 node_86_68_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_86_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_68_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_86_68_8_2 node_86_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_86_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_86_68_8_6
theorem cell_86_68 : Cell SqPack.T2.D7Side18.table 18 86 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_68_0 | exact good_86_68_1 | exact good_86_68_2 | exact good_86_68_3 | exact good_86_68_4 | exact good_86_68_5 | exact good_86_68_6 | exact good_86_68_7 | exact good_86_68_8 | (convert good_86_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_63 : SqPack.T2.R12Near.NearRoot 81 63 := by
  first | exact cell_86_68 | (show Cell SqPack.T2.D7Side18.table 18 86 68 0 (1/128); exact cell_86_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_68)
#print axioms q_81_63
private theorem node_86_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_86_69_0_0 leaf_86_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_86_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_86_69_0_2 leaf_86_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_86_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_86_69_0_0 node_86_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_86_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_86_69_0_2
theorem good_86_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_86_69_1_0
private theorem node_86_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_86_69_2_1 leaf_86_69_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_86_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_86_69_2_0 node_86_69_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_86_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_86_69_2_1
private theorem node_86_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_86_69_3_0 leaf_86_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_86_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_86_69_3_0 leaf_86_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_86_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_86_69_3_3 leaf_86_69_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_86_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_86_69_3_2 leaf_86_69_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_86_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_86_69_3_1 node_86_69_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_86_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_86_69_3_4
theorem good_86_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_86_69_4_0
private theorem node_86_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_86_69_5_0 leaf_86_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_86_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_86_69_5_0
private theorem node_86_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_86_69_6_0 leaf_86_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_86_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_86_69_6_2 leaf_86_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_86_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_86_69_6_0 node_86_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_86_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_86_69_6_4 leaf_86_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_86_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_86_69_6_6 leaf_86_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_86_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_86_69_6_3 node_86_69_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_86_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_86_69_6_2 node_86_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_86_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_86_69_6_8 leaf_86_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_86_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_86_69_6_7 leaf_86_69_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_86_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_86_69_6_11 leaf_86_69_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_86_69_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_86_69_6_13 leaf_86_69_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_86_69_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_86_69_6_9 node_86_69_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_86_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_86_69_6_8 node_86_69_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_86_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_69_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_86_69_6_6 node_86_69_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_86_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_69_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_86_69_6_13
private theorem node_86_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_86_69_7_0 leaf_86_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_86_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_86_69_7_2 leaf_86_69_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_86_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_86_69_7_0 node_86_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_86_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_86_69_7_4 leaf_86_69_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_86_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_86_69_7_3 leaf_86_69_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_86_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_86_69_7_2 node_86_69_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_86_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_86_69_7_5
private theorem node_86_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_86_69_8_0 leaf_86_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_86_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_86_69_8_2 leaf_86_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_86_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_86_69_8_0 node_86_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_86_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_86_69_8_4 leaf_86_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_86_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_86_69_8_6 leaf_86_69_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_86_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_86_69_8_3 node_86_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_86_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_69_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_86_69_8_2 node_86_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_86_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_86_69_8_6
theorem cell_86_69 : Cell SqPack.T2.D7Side18.table 18 86 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_69_0 | exact good_86_69_1 | exact good_86_69_2 | exact good_86_69_3 | exact good_86_69_4 | exact good_86_69_5 | exact good_86_69_6 | exact good_86_69_7 | exact good_86_69_8 | (convert good_86_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_64 : SqPack.T2.R12Near.NearRoot 81 64 := by
  first | exact cell_86_69 | (show Cell SqPack.T2.D7Side18.table 18 86 69 0 (1/128); exact cell_86_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_69)
#print axioms q_81_64
private theorem node_86_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_86_70_0_1 leaf_86_70_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_86_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_86_70_0_0 node_86_70_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_86_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_86_70_0_3 leaf_86_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_86_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_86_70_0_5 leaf_86_70_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_86_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_86_70_0_2 node_86_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_86_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_86_70_0_1 node_86_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_86_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_86_70_0_5
theorem good_86_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_86_70_1_0
private theorem node_86_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_86_70_2_1 leaf_86_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_86_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_86_70_2_0 node_86_70_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_86_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_86_70_2_1
private theorem node_86_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_86_70_3_0 leaf_86_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_86_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_86_70_3_2 leaf_86_70_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_86_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_86_70_3_0 node_86_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_86_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_86_70_3_4 leaf_86_70_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_86_70_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_86_70_3_6 leaf_86_70_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_86_70_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_86_70_3_3 node_86_70_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_86_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_70_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_86_70_3_2 node_86_70_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_86_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_70_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_86_70_3_6
theorem good_86_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_86_70_4_0
private theorem node_86_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_86_70_5_0 leaf_86_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_86_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_86_70_5_0
private theorem node_86_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_86_70_6_0 leaf_86_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_86_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_86_70_6_2 leaf_86_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_86_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_86_70_6_0 node_86_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_86_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_86_70_6_4 leaf_86_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_86_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_86_70_6_6 leaf_86_70_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_86_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_86_70_6_3 node_86_70_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_86_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_86_70_6_2 node_86_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_86_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_86_70_6_8 leaf_86_70_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_86_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_86_70_6_10 leaf_86_70_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_86_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_86_70_6_7 node_86_70_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_86_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_86_70_6_12 leaf_86_70_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_86_70_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_86_70_6_14 leaf_86_70_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_86_70_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_86_70_6_10 node_86_70_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_86_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_70_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_86_70_6_9 node_86_70_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_86_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_70_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_86_70_6_6 node_86_70_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_86_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_70_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_86_70_6_14
private theorem node_86_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_86_70_7_0 leaf_86_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_86_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_86_70_7_0 leaf_86_70_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_86_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_86_70_7_3 leaf_86_70_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_86_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_86_70_7_2 leaf_86_70_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_86_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_86_70_7_1 node_86_70_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_86_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_86_70_7_4
private theorem node_86_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_86_70_8_0 leaf_86_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_86_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_86_70_8_2 leaf_86_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_86_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_86_70_8_0 node_86_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_86_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_86_70_8_2
theorem cell_86_70 : Cell SqPack.T2.D7Side18.table 18 86 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_70_0 | exact good_86_70_1 | exact good_86_70_2 | exact good_86_70_3 | exact good_86_70_4 | exact good_86_70_5 | exact good_86_70_6 | exact good_86_70_7 | exact good_86_70_8 | (convert good_86_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_65 : SqPack.T2.R12Near.NearRoot 81 65 := by
  first | exact cell_86_70 | (show Cell SqPack.T2.D7Side18.table 18 86 70 0 (1/128); exact cell_86_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_70)
#print axioms q_81_65
private theorem node_86_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_86_71_0_0 leaf_86_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_86_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_86_71_0_2 leaf_86_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_86_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_86_71_0_1 leaf_86_71_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_86_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_71_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_86_71_0_0 node_86_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_86_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_86_71_0_3
theorem good_86_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_86_71_1_0
private theorem node_86_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_86_71_2_0 leaf_86_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_86_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_86_71_2_2 leaf_86_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_86_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_86_71_2_0 node_86_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_86_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_86_71_2_2
private theorem node_86_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_86_71_3_1 leaf_86_71_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_86_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_71_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_86_71_3_0 node_86_71_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_86_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_86_71_3_1
theorem good_86_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_86_71_4_0
private theorem node_86_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_86_71_5_0 leaf_86_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_86_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_86_71_5_0
private theorem node_86_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_86_71_6_0 leaf_86_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_86_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_86_71_6_3 leaf_86_71_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_86_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_86_71_6_2 node_86_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_86_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_86_71_6_0 node_86_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_86_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_71_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_86_71_6_5 leaf_86_71_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_86_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_71_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_86_71_6_7 leaf_86_71_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_86_71_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_71_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_71_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_86_71_6_4 node_86_71_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_86_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_71_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_86_71_6_3 node_86_71_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_86_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_86_71_6_7
private theorem node_86_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_86_71_7_0 leaf_86_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_86_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_71_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_86_71_7_0 leaf_86_71_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_86_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_71_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_86_71_7_1
private theorem node_86_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_86_71_8_0 leaf_86_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_86_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_86_71_8_2 leaf_86_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_86_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_86_71_8_0 node_86_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_86_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_71_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_86_71_8_4 leaf_86_71_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_86_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_71_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_86_71_8_6 leaf_86_71_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_86_71_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_71_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_71_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_86_71_8_3 node_86_71_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_86_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_71_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_86_71_8_2 node_86_71_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_86_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_86_71_8_6
theorem cell_86_71 : Cell SqPack.T2.D7Side18.table 18 86 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_71_0 | exact good_86_71_1 | exact good_86_71_2 | exact good_86_71_3 | exact good_86_71_4 | exact good_86_71_5 | exact good_86_71_6 | exact good_86_71_7 | exact good_86_71_8 | (convert good_86_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_66 : SqPack.T2.R12Near.NearRoot 81 66 := by
  first | exact cell_86_71 | (show Cell SqPack.T2.D7Side18.table 18 86 71 0 (1/128); exact cell_86_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_71)
#print axioms q_81_66
private theorem node_86_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩) leaf_86_72_0_1 leaf_86_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_86_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_86_72_0_0 node_86_72_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_86_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩) leaf_86_72_0_3 leaf_86_72_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩)
          · convert leaf_86_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_86_72_0_2 leaf_86_72_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_86_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_86_72_0_1 node_86_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_86_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_86_72_0_4
private theorem node_86_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_86_72_1_2 leaf_86_72_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_86_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_86_72_1_1 node_86_72_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_86_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_86_72_1_0 node_86_72_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_86_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_86_72_1_2
private theorem node_86_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩) leaf_86_72_2_0 leaf_86_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩)
          · convert leaf_86_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_86_72_2_2 leaf_86_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_86_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_86_72_2_0 node_86_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_86_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_86_72_2_4 leaf_86_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_86_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_86_72_2_2 node_86_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_86_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_86_72_2_6 leaf_86_72_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_86_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_86_72_2_5 leaf_86_72_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_86_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_86_72_2_4 node_86_72_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_86_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_86_72_2_7
private theorem node_86_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_86_72_3_0 leaf_86_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_86_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_86_72_3_2 leaf_86_72_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_86_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_86_72_3_0 node_86_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_86_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_86_72_3_2
theorem good_86_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_86_72_4_0
private theorem node_86_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_86_72_5_0 leaf_86_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_86_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_86_72_5_0 leaf_86_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_86_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_86_72_5_1
private theorem node_86_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_86_72_6_1 leaf_86_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_86_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_86_72_6_0 node_86_72_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_86_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_86_72_6_3 leaf_86_72_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_86_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_86_72_6_1 node_86_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_86_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_86_72_6_5 leaf_86_72_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_86_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_86_72_6_7 leaf_86_72_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_86_72_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_86_72_6_4 node_86_72_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_86_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_86_72_6_3 node_86_72_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_86_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_86_72_6_7
private theorem node_86_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_86_72_7_1 leaf_86_72_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_86_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_86_72_7_0 node_86_72_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_86_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_86_72_7_4 leaf_86_72_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_86_72_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_86_72_7_3 node_86_72_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_86_72_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_86_72_7_1 node_86_72_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_86_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_72_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_86_72_7_4
private theorem node_86_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_86_72_8_1 leaf_86_72_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_86_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_86_72_8_0 node_86_72_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_86_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_86_72_8_3 leaf_86_72_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_86_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_86_72_8_1 node_86_72_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_86_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_86_72_8_5 leaf_86_72_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_86_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_86_72_8_7 leaf_86_72_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_86_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_86_72_8_4 node_86_72_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_86_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_72_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_86_72_8_3 node_86_72_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_86_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_86_72_8_7
theorem cell_86_72 : Cell SqPack.T2.D7Side18.table 18 86 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_72_0 | exact good_86_72_1 | exact good_86_72_2 | exact good_86_72_3 | exact good_86_72_4 | exact good_86_72_5 | exact good_86_72_6 | exact good_86_72_7 | exact good_86_72_8 | (convert good_86_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_67 : SqPack.T2.R12Near.NearRoot 81 67 := by
  first | exact cell_86_72 | (show Cell SqPack.T2.D7Side18.table 18 86 72 0 (1/128); exact cell_86_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_72)
#print axioms q_81_67
private theorem node_86_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩) leaf_86_73_0_1 leaf_86_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_86_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_86_73_0_0 node_86_73_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_86_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩) leaf_86_73_0_3 leaf_86_73_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩)
          · convert leaf_86_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_86_73_0_2 leaf_86_73_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_86_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_86_73_0_1 node_86_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_86_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_86_73_0_4
theorem good_86_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_86_73_1_0
private theorem node_86_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_86_73_2_0 leaf_86_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_86_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_86_73_2_0
private theorem node_86_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_86_73_3_0 leaf_86_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_86_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_73_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_86_73_3_0 leaf_86_73_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_86_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_86_73_3_1
theorem good_86_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_86_73_4_0
theorem good_86_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_86_73_5_0
private theorem node_86_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_86_73_6_1 leaf_86_73_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_86_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_86_73_6_0 node_86_73_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_86_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_86_73_6_3 leaf_86_73_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_86_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_73_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_86_73_6_1 node_86_73_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_86_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_73_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_86_73_6_5 leaf_86_73_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_86_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_73_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_73_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_86_73_6_7 leaf_86_73_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_86_73_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_73_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_73_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_86_73_6_4 node_86_73_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_86_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_73_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_86_73_6_3 node_86_73_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_86_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_73_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_86_73_6_7
private theorem node_86_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_86_73_7_0 leaf_86_73_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_86_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_73_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_86_73_7_2 leaf_86_73_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_86_73_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_73_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_73_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_86_73_7_0 node_86_73_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_86_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_86_73_7_2
private theorem node_86_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_86_73_8_0 leaf_86_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_86_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_73_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_86_73_8_2 leaf_86_73_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_86_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_73_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_73_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_86_73_8_0 node_86_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_86_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_86_73_8_2
theorem cell_86_73 : Cell SqPack.T2.D7Side18.table 18 86 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_73_0 | exact good_86_73_1 | exact good_86_73_2 | exact good_86_73_3 | exact good_86_73_4 | exact good_86_73_5 | exact good_86_73_6 | exact good_86_73_7 | exact good_86_73_8 | (convert good_86_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_68 : SqPack.T2.R12Near.NearRoot 81 68 := by
  first | exact cell_86_73 | (show Cell SqPack.T2.D7Side18.table 18 86 73 0 (1/128); exact cell_86_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_73)
#print axioms q_81_68
end SqPack.T5.Near18
