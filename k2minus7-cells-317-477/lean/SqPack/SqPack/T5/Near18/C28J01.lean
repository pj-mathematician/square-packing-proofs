import SqPack.T5.NearJoin
import SqPack.T5.Near18.C28L025
import SqPack.T5.Near18.C28L026
import SqPack.T5.Near18.C28L027
import SqPack.T5.Near18.C28L028
import SqPack.T5.Near18.C28L029
import SqPack.T5.Near18.C28L030
import SqPack.T5.Near18.C28L031
import SqPack.T5.Near18.C28L032
import SqPack.T5.Near18.C28L033
import SqPack.T5.Near18.C28L034
import SqPack.T5.Near18.C28L035
import SqPack.T5.Near18.C28L036
import SqPack.T5.Near18.C28L037
import SqPack.T5.Near18.C28L038
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_28_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_28_65_0_0 leaf_28_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_28_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_28_65_0_0 leaf_28_65_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_28_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_28_65_0_3 leaf_28_65_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_28_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_28_65_0_5 leaf_28_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_28_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_28_65_0_2 node_28_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_28_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_28_65_0_1 node_28_65_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_28_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_28_65_0_7 leaf_28_65_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_28_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_28_65_0_9 leaf_28_65_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_28_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_28_65_0_6 node_28_65_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_28_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_28_65_0_5 node_28_65_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_28_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_28_65_0_9
theorem good_28_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_28_65_1_0
theorem good_28_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_28_65_2_0
private theorem node_28_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_28_65_3_0 leaf_28_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_28_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_28_65_3_2 leaf_28_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_28_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_28_65_3_4 leaf_28_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_28_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_28_65_3_1 node_28_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_28_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_28_65_3_0 node_28_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_28_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_28_65_3_7 leaf_28_65_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_28_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_28_65_3_6 node_28_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_28_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_28_65_3_6 leaf_28_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_28_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_28_65_3_4 node_28_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_28_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_28_65_3_8
theorem good_28_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_28_65_4_0
theorem good_28_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_28_65_5_0
private theorem node_28_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_28_65_6_1 leaf_28_65_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_28_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) leaf_28_65_6_0 node_28_65_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_28_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_28_65_6_3 leaf_28_65_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_28_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_28_65_6_5 leaf_28_65_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_28_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_28_65_6_2 node_28_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_28_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_28_65_6_1 node_28_65_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_28_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_28_65_6_5
theorem good_28_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_28_65_7_0
theorem good_28_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_28_65_8_0
theorem cell_28_65 : Cell SqPack.T2.D7Side18.table 18 28 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_65_0 | exact good_28_65_1 | exact good_28_65_2 | exact good_28_65_3 | exact good_28_65_4 | exact good_28_65_5 | exact good_28_65_6 | exact good_28_65_7 | exact good_28_65_8 | (convert good_28_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_60 : SqPack.T2.R12Near.NearRoot 23 60 := by
  first | exact cell_28_65 | (show Cell SqPack.T2.D7Side18.table 18 28 65 0 (1/128); exact cell_28_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_65)
#print axioms q_23_60
theorem good_28_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_28_66_0_0
theorem good_28_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_28_66_1_0
theorem good_28_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_28_66_2_0
theorem good_28_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_28_66_3_0
theorem good_28_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_28_66_4_0
theorem good_28_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_28_66_5_0
theorem good_28_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_28_66_6_0
theorem good_28_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_28_66_7_0
theorem good_28_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_28_66_8_0
theorem cell_28_66 : Cell SqPack.T2.D7Side18.table 18 28 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_66_0 | exact good_28_66_1 | exact good_28_66_2 | exact good_28_66_3 | exact good_28_66_4 | exact good_28_66_5 | exact good_28_66_6 | exact good_28_66_7 | exact good_28_66_8 | (convert good_28_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_61 : SqPack.T2.R12Near.NearRoot 23 61 := by
  first | exact cell_28_66 | (show Cell SqPack.T2.D7Side18.table 18 28 66 0 (1/128); exact cell_28_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_66)
#print axioms q_23_61
theorem good_28_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_28_67_0_0
theorem good_28_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_28_67_1_0
private theorem node_28_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_28_67_2_0 leaf_28_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_28_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_28_67_2_0
theorem good_28_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_28_67_3_0
theorem good_28_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_28_67_4_0
theorem good_28_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := leaf_28_67_5_0
theorem good_28_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_28_67_6_0
theorem good_28_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_28_67_7_0
theorem good_28_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := leaf_28_67_8_0
theorem cell_28_67 : Cell SqPack.T2.D7Side18.table 18 28 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_67_0 | exact good_28_67_1 | exact good_28_67_2 | exact good_28_67_3 | exact good_28_67_4 | exact good_28_67_5 | exact good_28_67_6 | exact good_28_67_7 | exact good_28_67_8 | (convert good_28_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_62 : SqPack.T2.R12Near.NearRoot 23 62 := by
  first | exact cell_28_67 | (show Cell SqPack.T2.D7Side18.table 18 28 67 0 (1/128); exact cell_28_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_67)
#print axioms q_23_62
theorem good_28_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_28_68_0_0
theorem good_28_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_28_68_1_0
theorem good_28_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_28_68_2_0
theorem good_28_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_28_68_3_0
theorem good_28_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_28_68_4_0
theorem good_28_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_28_68_5_0
theorem good_28_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_28_68_6_0
theorem good_28_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_28_68_7_0
theorem good_28_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_28_68_8_0
theorem cell_28_68 : Cell SqPack.T2.D7Side18.table 18 28 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_68_0 | exact good_28_68_1 | exact good_28_68_2 | exact good_28_68_3 | exact good_28_68_4 | exact good_28_68_5 | exact good_28_68_6 | exact good_28_68_7 | exact good_28_68_8 | (convert good_28_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_63 : SqPack.T2.R12Near.NearRoot 23 63 := by
  first | exact cell_28_68 | (show Cell SqPack.T2.D7Side18.table 18 28 68 0 (1/128); exact cell_28_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_68)
#print axioms q_23_63
theorem good_28_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_28_69_0_0
theorem good_28_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_28_69_1_0
private theorem node_28_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_28_69_2_0 leaf_28_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_28_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_28_69_2_0
theorem good_28_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_28_69_3_0
theorem good_28_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_28_69_4_0
theorem good_28_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_28_69_5_0
theorem good_28_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_28_69_6_0
theorem good_28_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_28_69_7_0
theorem good_28_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_28_69_8_0
theorem cell_28_69 : Cell SqPack.T2.D7Side18.table 18 28 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_69_0 | exact good_28_69_1 | exact good_28_69_2 | exact good_28_69_3 | exact good_28_69_4 | exact good_28_69_5 | exact good_28_69_6 | exact good_28_69_7 | exact good_28_69_8 | (convert good_28_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_64 : SqPack.T2.R12Near.NearRoot 23 64 := by
  first | exact cell_28_69 | (show Cell SqPack.T2.D7Side18.table 18 28 69 0 (1/128); exact cell_28_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_69)
#print axioms q_23_64
private theorem node_28_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_28_70_0_0 leaf_28_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_28_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_28_70_0_0
theorem good_28_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_28_70_1_0
theorem good_28_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_28_70_2_0
theorem good_28_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_28_70_3_0
theorem good_28_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_28_70_4_0
theorem good_28_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_28_70_5_0
private theorem node_28_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_28_70_6_0 leaf_28_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_28_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_28_70_6_0
theorem good_28_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_28_70_7_0
theorem good_28_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_28_70_8_0
theorem cell_28_70 : Cell SqPack.T2.D7Side18.table 18 28 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_70_0 | exact good_28_70_1 | exact good_28_70_2 | exact good_28_70_3 | exact good_28_70_4 | exact good_28_70_5 | exact good_28_70_6 | exact good_28_70_7 | exact good_28_70_8 | (convert good_28_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_65 : SqPack.T2.R12Near.NearRoot 23 65 := by
  first | exact cell_28_70 | (show Cell SqPack.T2.D7Side18.table 18 28 70 0 (1/128); exact cell_28_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_70)
#print axioms q_23_65
private theorem node_28_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_28_71_0_0 leaf_28_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_28_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_28_71_0_0
theorem good_28_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_28_71_1_0
private theorem node_28_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_28_71_2_0 leaf_28_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_28_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_28_71_2_0
theorem good_28_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_28_71_3_0
theorem good_28_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_28_71_4_0
theorem good_28_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_28_71_5_0
theorem good_28_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_28_71_6_0
theorem good_28_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_28_71_7_0
theorem good_28_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_28_71_8_0
theorem cell_28_71 : Cell SqPack.T2.D7Side18.table 18 28 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_71_0 | exact good_28_71_1 | exact good_28_71_2 | exact good_28_71_3 | exact good_28_71_4 | exact good_28_71_5 | exact good_28_71_6 | exact good_28_71_7 | exact good_28_71_8 | (convert good_28_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_66 : SqPack.T2.R12Near.NearRoot 23 66 := by
  first | exact cell_28_71 | (show Cell SqPack.T2.D7Side18.table 18 28 71 0 (1/128); exact cell_28_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_71)
#print axioms q_23_66
private theorem node_28_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_28_72_0_0 leaf_28_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_28_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_28_72_0_0
theorem good_28_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_28_72_1_0
private theorem node_28_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_28_72_2_0 leaf_28_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_28_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_28_72_2_0
theorem good_28_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_28_72_3_0
theorem good_28_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_28_72_4_0
theorem good_28_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_28_72_5_0
theorem good_28_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_28_72_6_0
theorem good_28_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_28_72_7_0
theorem good_28_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_28_72_8_0
theorem cell_28_72 : Cell SqPack.T2.D7Side18.table 18 28 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_72_0 | exact good_28_72_1 | exact good_28_72_2 | exact good_28_72_3 | exact good_28_72_4 | exact good_28_72_5 | exact good_28_72_6 | exact good_28_72_7 | exact good_28_72_8 | (convert good_28_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_67 : SqPack.T2.R12Near.NearRoot 23 67 := by
  first | exact cell_28_72 | (show Cell SqPack.T2.D7Side18.table 18 28 72 0 (1/128); exact cell_28_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_72)
#print axioms q_23_67
private theorem node_28_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_28_73_0_0 leaf_28_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_28_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_28_73_0_0
private theorem node_28_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_28_73_1_0 leaf_28_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_28_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_28_73_1_0
private theorem node_28_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_28_73_2_0 leaf_28_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_28_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_28_73_2_0
theorem good_28_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_28_73_3_0
theorem good_28_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_28_73_4_0
theorem good_28_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_28_73_5_0
theorem good_28_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_28_73_6_0
theorem good_28_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_28_73_7_0
theorem good_28_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_28_73_8_0
theorem cell_28_73 : Cell SqPack.T2.D7Side18.table 18 28 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_73_0 | exact good_28_73_1 | exact good_28_73_2 | exact good_28_73_3 | exact good_28_73_4 | exact good_28_73_5 | exact good_28_73_6 | exact good_28_73_7 | exact good_28_73_8 | (convert good_28_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_68 : SqPack.T2.R12Near.NearRoot 23 68 := by
  first | exact cell_28_73 | (show Cell SqPack.T2.D7Side18.table 18 28 73 0 (1/128); exact cell_28_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_73)
#print axioms q_23_68
private theorem node_28_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_28_74_0_0 leaf_28_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_28_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_28_74_0_0
private theorem node_28_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_28_74_1_0 leaf_28_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_28_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_28_74_1_0
private theorem node_28_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_28_74_2_0 leaf_28_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_28_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_28_74_2_2 leaf_28_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_28_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_28_74_2_4 leaf_28_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_28_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_28_74_2_1 node_28_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_28_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_28_74_2_0 node_28_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_28_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_28_74_2_4
theorem good_28_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_28_74_3_0
theorem good_28_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_28_74_4_0
private theorem node_28_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) leaf_28_74_5_0 leaf_28_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_28_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_28_74_5_0
theorem good_28_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_28_74_6_0
theorem good_28_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_28_74_7_0
private theorem node_28_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_28_74_8_0 leaf_28_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_28_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) leaf_28_74_8_2 leaf_28_74_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_28_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_28_74_8_0 node_28_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_28_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_28_74_8_2
theorem cell_28_74 : Cell SqPack.T2.D7Side18.table 18 28 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_74_0 | exact good_28_74_1 | exact good_28_74_2 | exact good_28_74_3 | exact good_28_74_4 | exact good_28_74_5 | exact good_28_74_6 | exact good_28_74_7 | exact good_28_74_8 | (convert good_28_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_69 : SqPack.T2.R12Near.NearRoot 23 69 := by
  first | exact cell_28_74 | (show Cell SqPack.T2.D7Side18.table 18 28 74 0 (1/128); exact cell_28_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_74)
#print axioms q_23_69
private theorem node_28_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_28_75_0_0 leaf_28_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_28_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_28_75_0_2 leaf_28_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_28_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_28_75_0_4 leaf_28_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_28_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_28_75_0_1 node_28_75_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_28_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_28_75_0_0 node_28_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_28_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_28_75_0_6 leaf_28_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_28_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_28_75_0_8 leaf_28_75_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_28_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_28_75_0_5 node_28_75_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_28_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_28_75_0_4 node_28_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_28_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_28_75_0_8
private theorem node_28_75_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_28_75_1_0 leaf_28_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_28_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_28_75_1_0
theorem good_28_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_28_75_2_0
private theorem node_28_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_28_75_3_0 leaf_28_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_28_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_28_75_3_2 leaf_28_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_28_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_28_75_3_4 leaf_28_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_28_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_28_75_3_1 node_28_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_28_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_28_75_3_0 node_28_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_28_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_28_75_3_6 leaf_28_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_28_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_28_75_3_8 leaf_28_75_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_28_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_28_75_3_5 node_28_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_28_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_28_75_3_7 leaf_28_75_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_28_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_28_75_3_4 node_28_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_28_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_28_75_3_9
theorem good_28_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_28_75_4_0
theorem good_28_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_28_75_5_0
private theorem node_28_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_28_75_6_1 leaf_28_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_28_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_28_75_6_0 node_28_75_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_28_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_28_75_6_3 leaf_28_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_28_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_28_75_6_5 leaf_28_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_28_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_28_75_6_2 node_28_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_28_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_28_75_6_1 node_28_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_28_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_28_75_6_5
theorem good_28_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_28_75_7_0
theorem good_28_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_28_75_8_0
theorem cell_28_75 : Cell SqPack.T2.D7Side18.table 18 28 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_75_0 | exact good_28_75_1 | exact good_28_75_2 | exact good_28_75_3 | exact good_28_75_4 | exact good_28_75_5 | exact good_28_75_6 | exact good_28_75_7 | exact good_28_75_8 | (convert good_28_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_70 : SqPack.T2.R12Near.NearRoot 23 70 := by
  first | exact cell_28_75 | (show Cell SqPack.T2.D7Side18.table 18 28 75 0 (1/128); exact cell_28_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_75)
#print axioms q_23_70
theorem good_28_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_28_76_0_0
theorem good_28_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_28_76_1_0
private theorem node_28_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_28_76_2_0 leaf_28_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_28_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_28_76_2_0
theorem good_28_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_28_76_3_0
theorem good_28_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_28_76_4_0
theorem good_28_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_28_76_5_0
theorem good_28_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_28_76_6_0
theorem good_28_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_28_76_7_0
theorem good_28_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_28_76_8_0
theorem cell_28_76 : Cell SqPack.T2.D7Side18.table 18 28 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_76_0 | exact good_28_76_1 | exact good_28_76_2 | exact good_28_76_3 | exact good_28_76_4 | exact good_28_76_5 | exact good_28_76_6 | exact good_28_76_7 | exact good_28_76_8 | (convert good_28_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_71 : SqPack.T2.R12Near.NearRoot 23 71 := by
  first | exact cell_28_76 | (show Cell SqPack.T2.D7Side18.table 18 28 76 0 (1/128); exact cell_28_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_76)
#print axioms q_23_71
theorem good_28_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_28_77_0_0
theorem good_28_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_28_77_1_0
private theorem node_28_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_28_77_2_0 leaf_28_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_28_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_28_77_2_0
theorem good_28_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_28_77_3_0
theorem good_28_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_28_77_4_0
theorem good_28_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_28_77_5_0
theorem good_28_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_28_77_6_0
theorem good_28_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_28_77_7_0
theorem good_28_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_28_77_8_0
theorem cell_28_77 : Cell SqPack.T2.D7Side18.table 18 28 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_77_0 | exact good_28_77_1 | exact good_28_77_2 | exact good_28_77_3 | exact good_28_77_4 | exact good_28_77_5 | exact good_28_77_6 | exact good_28_77_7 | exact good_28_77_8 | (convert good_28_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_72 : SqPack.T2.R12Near.NearRoot 23 72 := by
  first | exact cell_28_77 | (show Cell SqPack.T2.D7Side18.table 18 28 77 0 (1/128); exact cell_28_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_77)
#print axioms q_23_72
theorem good_28_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_28_78_0_0
theorem good_28_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_28_78_1_0
theorem good_28_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_28_78_2_0
theorem good_28_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_28_78_3_0
theorem good_28_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_28_78_4_0
theorem good_28_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_28_78_5_0
theorem good_28_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_28_78_6_0
theorem good_28_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_28_78_7_0
theorem good_28_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_28_78_8_0
theorem cell_28_78 : Cell SqPack.T2.D7Side18.table 18 28 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_78_0 | exact good_28_78_1 | exact good_28_78_2 | exact good_28_78_3 | exact good_28_78_4 | exact good_28_78_5 | exact good_28_78_6 | exact good_28_78_7 | exact good_28_78_8 | (convert good_28_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_73 : SqPack.T2.R12Near.NearRoot 23 73 := by
  first | exact cell_28_78 | (show Cell SqPack.T2.D7Side18.table 18 28 78 0 (1/128); exact cell_28_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_78)
#print axioms q_23_73
private theorem node_28_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_28_79_0_0 leaf_28_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_28_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_28_79_0_0
theorem good_28_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_28_79_1_0
private theorem node_28_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_28_79_2_0 leaf_28_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_28_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_28_79_2_0
theorem good_28_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_28_79_3_0
theorem good_28_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_28_79_4_0
theorem good_28_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_28_79_5_0
theorem good_28_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_28_79_6_0
theorem good_28_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_28_79_7_0
theorem good_28_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_28_79_8_0
theorem cell_28_79 : Cell SqPack.T2.D7Side18.table 18 28 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_79_0 | exact good_28_79_1 | exact good_28_79_2 | exact good_28_79_3 | exact good_28_79_4 | exact good_28_79_5 | exact good_28_79_6 | exact good_28_79_7 | exact good_28_79_8 | (convert good_28_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_74 : SqPack.T2.R12Near.NearRoot 23 74 := by
  first | exact cell_28_79 | (show Cell SqPack.T2.D7Side18.table 18 28 79 0 (1/128); exact cell_28_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_79)
#print axioms q_23_74
private theorem node_28_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_28_80_0_0 leaf_28_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_28_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_28_80_0_0
theorem good_28_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_28_80_1_0
theorem good_28_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_28_80_2_0
theorem good_28_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_28_80_3_0
theorem good_28_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_28_80_4_0
theorem good_28_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_28_80_5_0
private theorem node_28_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_28_80_6_0 leaf_28_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_28_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_28_80_6_0
theorem good_28_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_28_80_7_0
theorem good_28_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_28_80_8_0
theorem cell_28_80 : Cell SqPack.T2.D7Side18.table 18 28 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_80_0 | exact good_28_80_1 | exact good_28_80_2 | exact good_28_80_3 | exact good_28_80_4 | exact good_28_80_5 | exact good_28_80_6 | exact good_28_80_7 | exact good_28_80_8 | (convert good_28_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_75 : SqPack.T2.R12Near.NearRoot 23 75 := by
  first | exact cell_28_80 | (show Cell SqPack.T2.D7Side18.table 18 28 80 0 (1/128); exact cell_28_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_80)
#print axioms q_23_75
private theorem node_28_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_28_81_0_0 leaf_28_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_28_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_28_81_0_0
theorem good_28_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_28_81_1_0
private theorem node_28_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_28_81_2_0 leaf_28_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_28_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_28_81_2_0
theorem good_28_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_28_81_3_0
theorem good_28_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_28_81_4_0
theorem good_28_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_28_81_5_0
private theorem node_28_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_28_81_6_0 leaf_28_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_28_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_28_81_6_0
theorem good_28_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_28_81_7_0
theorem good_28_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_28_81_8_0
theorem cell_28_81 : Cell SqPack.T2.D7Side18.table 18 28 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_81_0 | exact good_28_81_1 | exact good_28_81_2 | exact good_28_81_3 | exact good_28_81_4 | exact good_28_81_5 | exact good_28_81_6 | exact good_28_81_7 | exact good_28_81_8 | (convert good_28_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_76 : SqPack.T2.R12Near.NearRoot 23 76 := by
  first | exact cell_28_81 | (show Cell SqPack.T2.D7Side18.table 18 28 81 0 (1/128); exact cell_28_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_81)
#print axioms q_23_76
theorem good_28_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_28_82_0_0
theorem good_28_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_28_82_1_0
private theorem node_28_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_28_82_2_0 leaf_28_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_28_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_28_82_2_0
theorem good_28_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_28_82_3_0
theorem good_28_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_28_82_4_0
theorem good_28_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_28_82_5_0
theorem good_28_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_28_82_6_0
theorem good_28_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_28_82_7_0
theorem good_28_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_28_82_8_0
theorem cell_28_82 : Cell SqPack.T2.D7Side18.table 18 28 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_82_0 | exact good_28_82_1 | exact good_28_82_2 | exact good_28_82_3 | exact good_28_82_4 | exact good_28_82_5 | exact good_28_82_6 | exact good_28_82_7 | exact good_28_82_8 | (convert good_28_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_77 : SqPack.T2.R12Near.NearRoot 23 77 := by
  first | exact cell_28_82 | (show Cell SqPack.T2.D7Side18.table 18 28 82 0 (1/128); exact cell_28_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_82)
#print axioms q_23_77
private theorem node_28_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_28_83_0_0 leaf_28_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_28_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_28_83_0_0
private theorem node_28_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_28_83_1_0 leaf_28_83_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_28_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_28_83_1_0
private theorem node_28_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_28_83_2_0 leaf_28_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_28_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_28_83_2_0
theorem good_28_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_28_83_3_0
theorem good_28_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_28_83_4_0
theorem good_28_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_28_83_5_0
theorem good_28_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_28_83_6_0
theorem good_28_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_28_83_7_0
theorem good_28_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_28_83_8_0
theorem cell_28_83 : Cell SqPack.T2.D7Side18.table 18 28 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_83_0 | exact good_28_83_1 | exact good_28_83_2 | exact good_28_83_3 | exact good_28_83_4 | exact good_28_83_5 | exact good_28_83_6 | exact good_28_83_7 | exact good_28_83_8 | (convert good_28_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_78 : SqPack.T2.R12Near.NearRoot 23 78 := by
  first | exact cell_28_83 | (show Cell SqPack.T2.D7Side18.table 18 28 83 0 (1/128); exact cell_28_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_83)
#print axioms q_23_78
theorem good_28_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_28_84_0_0
theorem good_28_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_28_84_1_0
private theorem node_28_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_28_84_2_0 leaf_28_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_28_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_28_84_2_2 leaf_28_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_28_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_28_84_2_1 leaf_28_84_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_28_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_28_84_2_0 node_28_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_28_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_28_84_2_3
theorem good_28_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_28_84_3_0
theorem good_28_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_28_84_4_0
private theorem node_28_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_28_84_5_0 leaf_28_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_28_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_28_84_5_0 leaf_28_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_28_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_28_84_5_1
theorem good_28_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_28_84_6_0
theorem good_28_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_28_84_7_0
private theorem node_28_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_28_84_8_0 leaf_28_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_28_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) leaf_28_84_8_2 leaf_28_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_28_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_28_84_8_0 node_28_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_28_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_28_84_8_2
theorem cell_28_84 : Cell SqPack.T2.D7Side18.table 18 28 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_84_0 | exact good_28_84_1 | exact good_28_84_2 | exact good_28_84_3 | exact good_28_84_4 | exact good_28_84_5 | exact good_28_84_6 | exact good_28_84_7 | exact good_28_84_8 | (convert good_28_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_79 : SqPack.T2.R12Near.NearRoot 23 79 := by
  first | exact cell_28_84 | (show Cell SqPack.T2.D7Side18.table 18 28 84 0 (1/128); exact cell_28_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_84)
#print axioms q_23_79
private theorem node_28_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_28_85_0_0 leaf_28_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_28_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_28_85_0_2 leaf_28_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_28_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_28_85_0_4 leaf_28_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_28_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_28_85_0_1 node_28_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_28_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_28_85_0_0 node_28_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_28_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_28_85_0_6 leaf_28_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_28_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_28_85_0_8 leaf_28_85_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_28_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_28_85_0_5 node_28_85_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_28_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_28_85_0_4 node_28_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_28_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_28_85_0_8
theorem good_28_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_28_85_1_0
theorem good_28_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_28_85_2_0
private theorem node_28_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_28_85_3_0 leaf_28_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_28_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_28_85_3_2 leaf_28_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_28_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_28_85_3_4 leaf_28_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_28_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_28_85_3_1 node_28_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_28_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_28_85_3_0 node_28_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_28_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_28_85_3_6 leaf_28_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_28_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_28_85_3_8 leaf_28_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_28_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_28_85_3_5 node_28_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_28_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_28_85_3_7 leaf_28_85_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_28_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_28_85_3_4 node_28_85_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_28_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_28_85_3_9
theorem good_28_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_28_85_4_0
theorem good_28_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_28_85_5_0
private theorem node_28_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_28_85_6_1 leaf_28_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_28_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_28_85_6_0 node_28_85_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_28_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_28_85_6_3 leaf_28_85_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_28_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_28_85_6_5 leaf_28_85_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_28_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_28_85_6_2 node_28_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_28_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_28_85_6_1 node_28_85_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_28_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_28_85_6_5
theorem good_28_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_28_85_7_0
theorem good_28_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_28_85_8_0
theorem cell_28_85 : Cell SqPack.T2.D7Side18.table 18 28 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_85_0 | exact good_28_85_1 | exact good_28_85_2 | exact good_28_85_3 | exact good_28_85_4 | exact good_28_85_5 | exact good_28_85_6 | exact good_28_85_7 | exact good_28_85_8 | (convert good_28_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_80 : SqPack.T2.R12Near.NearRoot 23 80 := by
  first | exact cell_28_85 | (show Cell SqPack.T2.D7Side18.table 18 28 85 0 (1/128); exact cell_28_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_85)
#print axioms q_23_80
theorem good_28_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_28_86_0_0
theorem good_28_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_28_86_1_0
private theorem node_28_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_28_86_2_0 leaf_28_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_28_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_28_86_2_0
theorem good_28_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_28_86_3_0
theorem good_28_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_28_86_4_0
theorem good_28_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_28_86_5_0
theorem good_28_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_28_86_6_0
theorem good_28_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_28_86_7_0
theorem good_28_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_28_86_8_0
theorem cell_28_86 : Cell SqPack.T2.D7Side18.table 18 28 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_86_0 | exact good_28_86_1 | exact good_28_86_2 | exact good_28_86_3 | exact good_28_86_4 | exact good_28_86_5 | exact good_28_86_6 | exact good_28_86_7 | exact good_28_86_8 | (convert good_28_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_81 : SqPack.T2.R12Near.NearRoot 23 81 := by
  first | exact cell_28_86 | (show Cell SqPack.T2.D7Side18.table 18 28 86 0 (1/128); exact cell_28_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_86)
#print axioms q_23_81
theorem good_28_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_28_87_0_0
theorem good_28_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_28_87_1_0
private theorem node_28_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_28_87_2_0 leaf_28_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_28_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_28_87_2_0
theorem good_28_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_28_87_3_0
theorem good_28_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_28_87_4_0
theorem good_28_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_28_87_5_0
theorem good_28_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_28_87_6_0
theorem good_28_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_28_87_7_0
theorem good_28_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_28_87_8_0
theorem cell_28_87 : Cell SqPack.T2.D7Side18.table 18 28 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_87_0 | exact good_28_87_1 | exact good_28_87_2 | exact good_28_87_3 | exact good_28_87_4 | exact good_28_87_5 | exact good_28_87_6 | exact good_28_87_7 | exact good_28_87_8 | (convert good_28_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_82 : SqPack.T2.R12Near.NearRoot 23 82 := by
  first | exact cell_28_87 | (show Cell SqPack.T2.D7Side18.table 18 28 87 0 (1/128); exact cell_28_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_87)
#print axioms q_23_82
private theorem node_28_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_28_88_0_0 leaf_28_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_28_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_28_88_0_0
theorem good_28_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_28_88_1_0
private theorem node_28_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_28_88_2_0 leaf_28_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_28_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_28_88_2_0
theorem good_28_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_28_88_3_0
theorem good_28_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_28_88_4_0
theorem good_28_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_28_88_5_0
theorem good_28_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_28_88_6_0
theorem good_28_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_28_88_7_0
theorem good_28_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_28_88_8_0
theorem cell_28_88 : Cell SqPack.T2.D7Side18.table 18 28 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_88_0 | exact good_28_88_1 | exact good_28_88_2 | exact good_28_88_3 | exact good_28_88_4 | exact good_28_88_5 | exact good_28_88_6 | exact good_28_88_7 | exact good_28_88_8 | (convert good_28_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_83 : SqPack.T2.R12Near.NearRoot 23 83 := by
  first | exact cell_28_88 | (show Cell SqPack.T2.D7Side18.table 18 28 88 0 (1/128); exact cell_28_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_88)
#print axioms q_23_83
private theorem node_28_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_28_89_0_0 leaf_28_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_28_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_28_89_0_0
theorem good_28_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_28_89_1_0
private theorem node_28_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_28_89_2_0 leaf_28_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_28_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_28_89_2_0
theorem good_28_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_28_89_3_0
theorem good_28_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_28_89_4_0
theorem good_28_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_28_89_5_0
theorem good_28_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_28_89_6_0
theorem good_28_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_28_89_7_0
theorem good_28_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_28_89_8_0
theorem cell_28_89 : Cell SqPack.T2.D7Side18.table 18 28 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_89_0 | exact good_28_89_1 | exact good_28_89_2 | exact good_28_89_3 | exact good_28_89_4 | exact good_28_89_5 | exact good_28_89_6 | exact good_28_89_7 | exact good_28_89_8 | (convert good_28_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_84 : SqPack.T2.R12Near.NearRoot 23 84 := by
  first | exact cell_28_89 | (show Cell SqPack.T2.D7Side18.table 18 28 89 0 (1/128); exact cell_28_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_89)
#print axioms q_23_84
end SqPack.T5.Near18
