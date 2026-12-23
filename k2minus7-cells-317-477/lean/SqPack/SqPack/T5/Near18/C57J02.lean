import SqPack.T5.NearJoin
import SqPack.T5.Near18.C57L055
import SqPack.T5.Near18.C57L056
import SqPack.T5.Near18.C57L057
import SqPack.T5.Near18.C57L058
import SqPack.T5.Near18.C57L059
import SqPack.T5.Near18.C57L060
import SqPack.T5.Near18.C57L061
import SqPack.T5.Near18.C57L062
import SqPack.T5.Near18.C57L063
import SqPack.T5.Near18.C57L064
import SqPack.T5.Near18.C57L065
import SqPack.T5.Near18.C57L066
import SqPack.T5.Near18.C57L067
import SqPack.T5.Near18.C57L068
import SqPack.T5.Near18.C57L069
import SqPack.T5.Near18.C57L070
import SqPack.T5.Near18.C57L071
import SqPack.T5.Near18.C57L072
import SqPack.T5.Near18.C57L073
import SqPack.T5.Near18.C57L074
import SqPack.T5.Near18.C57L075
import SqPack.T5.Near18.C57L076
import SqPack.T5.Near18.C57L077
import SqPack.T5.Near18.C57L078
import SqPack.T5.Near18.C57L079
import SqPack.T5.Near18.C57L080
import SqPack.T5.Near18.C57L081
import SqPack.T5.Near18.C57L082
import SqPack.T5.Near18.C57L083
import SqPack.T5.Near18.C57L084
import SqPack.T5.Near18.C57L085
import SqPack.T5.Near18.C57L086
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_57_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_57_48_0_0 leaf_57_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_57_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_57_48_0_2 leaf_57_48_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_57_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_57_48_0_0 node_57_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_57_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_57_48_0_2
theorem good_57_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_57_48_1_0
private theorem node_57_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_57_48_2_0 leaf_57_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_57_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_57_48_2_0
private theorem node_57_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_57_48_3_0 leaf_57_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_57_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_48_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_57_48_3_2 leaf_57_48_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_57_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_48_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_48_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_57_48_3_0 node_57_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_57_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_57_48_3_2
theorem good_57_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_57_48_4_0
theorem good_57_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_57_48_5_0
private theorem node_57_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_57_48_6_0 leaf_57_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_57_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_57_48_6_2 leaf_57_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_57_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_57_48_6_0 node_57_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_57_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_48_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_57_48_6_4 leaf_57_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_57_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_48_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_57_48_6_6 leaf_57_48_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_57_48_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_48_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_48_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_57_48_6_3 node_57_48_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_57_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_48_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_57_48_6_2 node_57_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_57_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_57_48_6_6
private theorem node_57_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_57_48_7_0 leaf_57_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_57_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_57_48_7_0
private theorem node_57_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_57_48_8_0 leaf_57_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_57_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_57_48_8_0
theorem cell_57_48 : Cell SqPack.T2.D7Side18.table 18 57 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_48_0 | exact good_57_48_1 | exact good_57_48_2 | exact good_57_48_3 | exact good_57_48_4 | exact good_57_48_5 | exact good_57_48_6 | exact good_57_48_7 | exact good_57_48_8 | (convert good_57_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_43 : SqPack.T2.R12Near.NearRoot 52 43 := by
  first | exact cell_57_48 | (show Cell SqPack.T2.D7Side18.table 18 57 48 0 (1/128); exact cell_57_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_48)
#print axioms q_52_43
private theorem node_57_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_57_49_0_1 leaf_57_49_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_57_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_57_49_0_0 node_57_49_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_57_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_49_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_57_49_0_4 leaf_57_49_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_57_49_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_49_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_49_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_57_49_0_3 node_57_49_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_57_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_49_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_57_49_0_1 node_57_49_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_57_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_57_49_0_4
theorem good_57_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_57_49_1_0
theorem good_57_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_57_49_2_0
private theorem node_57_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_57_49_3_0 leaf_57_49_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_57_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_57_49_3_0
theorem good_57_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_57_49_4_0
theorem good_57_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_57_49_5_0
private theorem node_57_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_57_49_6_0 leaf_57_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_57_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_57_49_6_2 leaf_57_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_57_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_57_49_6_0 node_57_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_57_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_49_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_57_49_6_5 leaf_57_49_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_57_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_49_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_57_49_6_4 node_57_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_57_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_49_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_57_49_6_2 node_57_49_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_57_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_57_49_6_5
private theorem node_57_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_57_49_7_0 leaf_57_49_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_57_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_57_49_7_0
private theorem node_57_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_57_49_8_0 leaf_57_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_57_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_57_49_8_0
theorem cell_57_49 : Cell SqPack.T2.D7Side18.table 18 57 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_49_0 | exact good_57_49_1 | exact good_57_49_2 | exact good_57_49_3 | exact good_57_49_4 | exact good_57_49_5 | exact good_57_49_6 | exact good_57_49_7 | exact good_57_49_8 | (convert good_57_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_44 : SqPack.T2.R12Near.NearRoot 52 44 := by
  first | exact cell_57_49 | (show Cell SqPack.T2.D7Side18.table 18 57 49 0 (1/128); exact cell_57_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_49)
#print axioms q_52_44
private theorem node_57_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_57_50_0_0 leaf_57_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_57_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_50_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_57_50_0_2 leaf_57_50_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_57_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_50_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_50_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_57_50_0_0 node_57_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_57_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_57_50_0_2
private theorem node_57_50_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_57_50_1_0 leaf_57_50_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_57_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_57_50_1_0
private theorem node_57_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_57_50_2_0 leaf_57_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_57_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_57_50_2_0
private theorem node_57_50_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_57_50_3_0 leaf_57_50_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_57_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_50_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_57_50_3_0
theorem good_57_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_57_50_4_0
theorem good_57_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_57_50_5_0
private theorem node_57_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_57_50_6_1 leaf_57_50_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_57_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_50_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_57_50_6_0 node_57_50_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_57_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_50_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_57_50_6_3 leaf_57_50_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_57_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_50_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_50_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_57_50_6_1 node_57_50_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_57_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_57_50_6_3
private theorem node_57_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_57_50_7_0 leaf_57_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_57_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_57_50_7_0
private theorem node_57_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_57_50_8_0 leaf_57_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_57_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_57_50_8_0
theorem cell_57_50 : Cell SqPack.T2.D7Side18.table 18 57 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_50_0 | exact good_57_50_1 | exact good_57_50_2 | exact good_57_50_3 | exact good_57_50_4 | exact good_57_50_5 | exact good_57_50_6 | exact good_57_50_7 | exact good_57_50_8 | (convert good_57_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_45 : SqPack.T2.R12Near.NearRoot 52 45 := by
  first | exact cell_57_50 | (show Cell SqPack.T2.D7Side18.table 18 57 50 0 (1/128); exact cell_57_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_50)
#print axioms q_52_45
private theorem node_57_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_57_51_0_0 leaf_57_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_57_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_51_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_57_51_0_2 leaf_57_51_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_57_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_51_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_51_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_57_51_0_0 node_57_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_57_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_57_51_0_2
private theorem node_57_51_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_57_51_1_0 leaf_57_51_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_57_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_57_51_1_0
private theorem node_57_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_57_51_2_0 leaf_57_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_57_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_57_51_2_2 leaf_57_51_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_57_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_51_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_57_51_2_0 node_57_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_57_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_57_51_2_2
private theorem node_57_51_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_57_51_3_0 leaf_57_51_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_57_51_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_51_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_57_51_3_0
theorem good_57_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_57_51_4_0
theorem good_57_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_57_51_5_0
private theorem node_57_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_57_51_6_0 leaf_57_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_57_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_51_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_57_51_6_2 leaf_57_51_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_57_51_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_51_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_51_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_57_51_6_0 node_57_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_57_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_57_51_6_2
private theorem node_57_51_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_57_51_7_0 leaf_57_51_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_57_51_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_51_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_57_51_7_0
private theorem node_57_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_57_51_8_0 leaf_57_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_57_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_57_51_8_0
theorem cell_57_51 : Cell SqPack.T2.D7Side18.table 18 57 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_51_0 | exact good_57_51_1 | exact good_57_51_2 | exact good_57_51_3 | exact good_57_51_4 | exact good_57_51_5 | exact good_57_51_6 | exact good_57_51_7 | exact good_57_51_8 | (convert good_57_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_46 : SqPack.T2.R12Near.NearRoot 52 46 := by
  first | exact cell_57_51 | (show Cell SqPack.T2.D7Side18.table 18 57 51 0 (1/128); exact cell_57_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_51)
#print axioms q_52_46
private theorem node_57_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_57_52_0_0 leaf_57_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_57_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_57_52_0_2 leaf_57_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_57_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_57_52_0_0 node_57_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_57_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_57_52_0_2
private theorem node_57_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_57_52_1_0 leaf_57_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_57_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_57_52_1_0
private theorem node_57_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_57_52_2_0 leaf_57_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_57_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_57_52_2_2 leaf_57_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_57_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_57_52_2_0 node_57_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_57_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_57_52_2_2
private theorem node_57_52_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_57_52_3_0 leaf_57_52_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_57_52_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_52_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_57_52_3_0
theorem good_57_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_57_52_4_0
theorem good_57_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_57_52_5_0
private theorem node_57_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_57_52_6_0 leaf_57_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_57_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_57_52_6_2 leaf_57_52_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_57_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_52_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_52_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_57_52_6_0 node_57_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_57_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_57_52_6_2
private theorem node_57_52_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_57_52_7_0 leaf_57_52_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_57_52_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_52_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_57_52_7_0
private theorem node_57_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_57_52_8_0 leaf_57_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_57_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_57_52_8_0 leaf_57_52_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_57_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_57_52_8_1
theorem cell_57_52 : Cell SqPack.T2.D7Side18.table 18 57 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_52_0 | exact good_57_52_1 | exact good_57_52_2 | exact good_57_52_3 | exact good_57_52_4 | exact good_57_52_5 | exact good_57_52_6 | exact good_57_52_7 | exact good_57_52_8 | (convert good_57_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_47 : SqPack.T2.R12Near.NearRoot 52 47 := by
  first | exact cell_57_52 | (show Cell SqPack.T2.D7Side18.table 18 57 52 0 (1/128); exact cell_57_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_52)
#print axioms q_52_47
private theorem node_57_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_57_53_0_0 leaf_57_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_57_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_57_53_0_2 leaf_57_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_57_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_57_53_0_0 node_57_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_57_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_57_53_0_2
private theorem node_57_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_57_53_1_0 leaf_57_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_57_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_57_53_1_0
private theorem node_57_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_57_53_2_0 leaf_57_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_57_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_53_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_57_53_2_0 leaf_57_53_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_57_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_57_53_2_1
private theorem node_57_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_57_53_3_0 leaf_57_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_57_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_57_53_3_0
theorem good_57_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_57_53_4_0
theorem good_57_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_57_53_5_0
private theorem node_57_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_57_53_6_0 leaf_57_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_57_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_53_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_57_53_6_0 leaf_57_53_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_57_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_53_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_57_53_6_1
theorem good_57_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_57_53_7_0
private theorem node_57_53_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_57_53_8_0 leaf_57_53_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_57_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_57_53_8_0
theorem cell_57_53 : Cell SqPack.T2.D7Side18.table 18 57 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_53_0 | exact good_57_53_1 | exact good_57_53_2 | exact good_57_53_3 | exact good_57_53_4 | exact good_57_53_5 | exact good_57_53_6 | exact good_57_53_7 | exact good_57_53_8 | (convert good_57_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_48 : SqPack.T2.R12Near.NearRoot 52 48 := by
  first | exact cell_57_53 | (show Cell SqPack.T2.D7Side18.table 18 57 53 0 (1/128); exact cell_57_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_53)
#print axioms q_52_48
private theorem node_57_54_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_57_54_0_0 leaf_57_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_57_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_57_54_0_2 leaf_57_54_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_57_54_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_57_54_0_0 node_57_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_57_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_57_54_0_2
private theorem node_57_54_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_57_54_1_1 leaf_57_54_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_57_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_57_54_1_0 node_57_54_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_57_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_57_54_1_4 leaf_57_54_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_57_54_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_57_54_1_3 node_57_54_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_57_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_57_54_1_1 node_57_54_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_57_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_57_54_1_4
private theorem node_57_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_57_54_2_0 leaf_57_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_57_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_57_54_2_2 leaf_57_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_57_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_57_54_2_4 leaf_57_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_57_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_57_54_2_1 node_57_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_57_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_57_54_2_0 node_57_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_57_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_57_54_2_6 leaf_57_54_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_57_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_57_54_2_8 leaf_57_54_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_57_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_57_54_2_10 leaf_57_54_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_57_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_57_54_2_6 node_57_54_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_57_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_57_54_2_5 node_57_54_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_57_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_57_54_2_4 node_57_54_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_57_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_57_54_2_12 leaf_57_54_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_57_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_57_54_2_15 leaf_57_54_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_57_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_57_54_2_12 leaf_57_54_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_57_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_57_54_2_14 node_57_54_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_57_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_57_54_2_11 node_57_54_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_57_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_57_54_2_18 leaf_57_54_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_57_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_57_54_2_20 leaf_57_54_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_57_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_57_54_2_16 node_57_54_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_57_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_57_54_2_15 node_57_54_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_57_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_57_54_2_10 node_57_54_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_57_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_57_54_2_23 leaf_57_54_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_57_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_57_54_2_22 node_57_54_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_57_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_57_54_2_25 leaf_57_54_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_57_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_57_54_2_22 node_57_54_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_57_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_57_54_2_27 leaf_57_54_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_57_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_57_54_2_24 node_57_54_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_57_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_57_54_2_29 leaf_57_54_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_57_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_57_54_2_31 leaf_57_54_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_57_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_57_54_2_27 node_57_54_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_57_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_57_54_2_26 node_57_54_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_57_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_57_54_2_33 leaf_57_54_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_57_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_57_54_2_35 leaf_57_54_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_57_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_57_54_2_31 node_57_54_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_57_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_57_54_2_37 leaf_57_54_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_57_54_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_57_54_2_33 node_57_54_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_57_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_57_54_2_39 leaf_57_54_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_57_54_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_57_54_2_41 leaf_57_54_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_57_54_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_57_54_2_36 node_57_54_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_57_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_57_54_2_43 leaf_57_54_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_57_54_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_57_54_2_38 node_57_54_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_57_54_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_57_54_2_35 node_57_54_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_57_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_57_54_2_30 node_57_54_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_57_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_57_54_2_20 node_57_54_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_57_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_2_42 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_57_54_2_43
theorem good_57_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_57_54_3_0
theorem good_57_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_57_54_4_0
private theorem node_57_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_57_54_5_0 leaf_57_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_57_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_57_54_5_2 leaf_57_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_57_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_57_54_5_0 node_57_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_57_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_57_54_5_4 leaf_57_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_57_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_57_54_5_2 node_57_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_57_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_57_54_5_6 leaf_57_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_57_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_57_54_5_5 leaf_57_54_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_57_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_57_54_5_9 leaf_57_54_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_57_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_57_54_5_11 leaf_57_54_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_57_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_57_54_5_7 node_57_54_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_57_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_57_54_5_6 node_57_54_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_57_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_57_54_5_4 node_57_54_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_57_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_57_54_5_11
private theorem node_57_54_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_57_54_6_0 leaf_57_54_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_57_54_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_57_54_6_0
private theorem node_57_54_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_57_54_7_2 leaf_57_54_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_57_54_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_57_54_7_1 node_57_54_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_57_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_57_54_7_0 node_57_54_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_57_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_57_54_7_2
private theorem node_57_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_57_54_8_1 leaf_57_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_57_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_57_54_8_0 node_57_54_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_57_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_57_54_8_4 leaf_57_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_57_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_57_54_8_3 node_57_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_57_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_57_54_8_1 node_57_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_57_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_57_54_8_6 leaf_57_54_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_57_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_57_54_8_9 leaf_57_54_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_57_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_57_54_8_8 node_57_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_57_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_57_54_8_5 node_57_54_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_57_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_57_54_8_4 node_57_54_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_57_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_57_54_8_11 leaf_57_54_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_57_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_57_54_8_13 leaf_57_54_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_57_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_57_54_8_11 leaf_57_54_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_57_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_57_54_8_10 node_57_54_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_57_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_57_54_8_16 leaf_57_54_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_57_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_57_54_8_14 leaf_57_54_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_57_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_57_54_8_19 leaf_57_54_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_57_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_57_54_8_16 leaf_57_54_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_57_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_54_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_57_54_8_15 node_57_54_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_57_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_57_54_8_13 node_57_54_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_57_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_54_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_57_54_8_9 node_57_54_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_57_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_57_54_8_20
theorem cell_57_54 : Cell SqPack.T2.D7Side18.table 18 57 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_54_0 | exact good_57_54_1 | exact good_57_54_2 | exact good_57_54_3 | exact good_57_54_4 | exact good_57_54_5 | exact good_57_54_6 | exact good_57_54_7 | exact good_57_54_8 | (convert good_57_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_49 : SqPack.T2.R12Near.NearRoot 52 49 := by
  first | exact cell_57_54 | (show Cell SqPack.T2.D7Side18.table 18 57 54 0 (1/128); exact cell_57_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_54)
#print axioms q_52_49
private theorem node_57_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_57_55_0_0 leaf_57_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_57_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_57_55_0_2 leaf_57_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_57_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_57_55_0_4 leaf_57_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_57_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_57_55_0_1 node_57_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_57_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_57_55_0_0 node_57_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_57_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_57_55_0_6 leaf_57_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_57_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_57_55_0_8 leaf_57_55_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_57_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_57_55_0_10 leaf_57_55_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_57_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_57_55_0_6 node_57_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_57_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_57_55_0_5 node_57_55_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_57_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_57_55_0_4 node_57_55_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_57_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_57_55_0_12 leaf_57_55_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_57_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_57_55_0_14 leaf_57_55_0_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_57_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_57_55_0_12 leaf_57_55_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_57_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_57_55_0_17 leaf_57_55_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_57_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_57_55_0_14 leaf_57_55_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_57_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_57_55_0_13 node_57_55_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_57_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_57_55_0_11 node_57_55_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_57_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_57_55_0_20 leaf_57_55_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_57_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_57_55_0_22 leaf_57_55_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_57_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_57_55_0_24 leaf_57_55_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_57_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_57_55_0_19 node_57_55_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_57_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_57_55_0_18 node_57_55_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_57_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_57_55_0_17 node_57_55_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_57_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_57_55_0_10 node_57_55_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_57_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_57_55_0_27 leaf_57_55_0_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_57_55_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_57_55_0_26 node_57_55_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_57_55_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_57_55_0_30 leaf_57_55_0_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_57_55_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_57_55_0_29 node_57_55_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_57_55_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_57_55_0_26 node_57_55_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_57_55_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_57_55_0_32 leaf_57_55_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_57_55_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_57_55_0_29 node_57_55_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_57_55_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_57_55_0_34 leaf_57_55_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_57_55_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_57_55_0_32 leaf_57_55_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_57_55_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_57_55_0_37 leaf_57_55_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_57_55_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_57_55_0_33 node_57_55_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_57_55_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_57_55_0_31 node_57_55_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_57_55_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_57_55_0_39 leaf_57_55_0_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_57_55_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_57_55_0_37 leaf_57_55_0_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_57_55_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_57_55_0_42 leaf_57_55_0_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_57_55_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_57_55_0_39 leaf_57_55_0_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_57_55_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_57_55_0_38 node_57_55_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_57_55_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_57_55_0_45 leaf_57_55_0_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_57_55_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_57_55_0_41 node_57_55_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_57_55_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_57_55_0_47 leaf_57_55_0_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_57_55_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_57_55_0_49 leaf_57_55_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_57_55_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_57_55_0_44 node_57_55_0_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_57_55_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_57_55_0_51 leaf_57_55_0_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_57_55_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_57_55_0_46 node_57_55_0_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_57_55_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_57_55_0_43 node_57_55_0_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_57_55_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_57_55_0_36 node_57_55_0_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_57_55_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_57_55_0_24 node_57_55_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_57_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_0_50 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_57_55_0_51
private theorem node_57_55_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_57_55_1_0 leaf_57_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_57_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_57_55_1_2 leaf_57_55_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_57_55_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_57_55_1_0 node_57_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_57_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_57_55_1_4 leaf_57_55_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_57_55_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_57_55_1_2 node_57_55_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_57_55_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_57_55_1_4
private theorem node_57_55_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_57_55_2_0 leaf_57_55_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_57_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) node_57_55_2_0 leaf_57_55_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert node_57_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_57_55_2_1
private theorem node_57_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_57_55_3_0 leaf_57_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_57_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_57_55_3_2 leaf_57_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_57_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_57_55_3_1 leaf_57_55_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_57_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_57_55_3_0 node_57_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_57_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_57_55_3_5 leaf_57_55_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_57_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_57_55_3_3 node_57_55_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_57_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_57_55_3_8 leaf_57_55_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_57_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_57_55_3_6 leaf_57_55_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_57_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_57_55_3_7 node_57_55_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_57_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_57_55_3_11 leaf_57_55_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_57_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_57_55_3_9 leaf_57_55_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_57_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_57_55_3_8 node_57_55_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_57_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_57_55_3_5 node_57_55_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_57_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_57_55_3_15 leaf_57_55_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_57_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_57_55_3_14 node_57_55_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_57_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_57_55_3_17 leaf_57_55_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_57_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_57_55_3_14 node_57_55_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_57_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_57_55_3_19 leaf_57_55_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_57_55_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_57_55_3_17 leaf_57_55_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_57_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_57_55_3_22 leaf_57_55_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_57_55_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_57_55_3_18 node_57_55_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_57_55_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_57_55_3_16 node_57_55_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_57_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_57_55_3_12 node_57_55_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_57_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_3_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_57_55_3_22
theorem good_57_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_57_55_4_0
theorem good_57_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_57_55_5_0
private theorem node_57_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_57_55_6_1 leaf_57_55_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_57_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_57_55_6_0 node_57_55_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_57_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_57_55_6_4 leaf_57_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_57_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_57_55_6_3 node_57_55_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_57_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_57_55_6_1 node_57_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_57_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_57_55_6_7 leaf_57_55_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_57_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_57_55_6_6 node_57_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_57_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_57_55_6_10 leaf_57_55_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_57_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_57_55_6_9 node_57_55_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_57_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_57_55_6_6 node_57_55_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_57_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_57_55_6_4 node_57_55_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_57_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_57_55_6_12 leaf_57_55_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_57_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_57_55_6_11 leaf_57_55_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_57_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_57_55_6_15 leaf_57_55_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_57_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_57_55_6_13 leaf_57_55_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_57_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_57_55_6_12 node_57_55_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_57_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_57_55_6_18 leaf_57_55_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_57_55_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_57_55_6_16 leaf_57_55_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_57_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_57_55_6_21 leaf_57_55_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_57_55_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_57_55_6_18 leaf_57_55_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_57_55_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_57_55_6_17 node_57_55_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_57_55_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_57_55_6_15 node_57_55_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_57_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_57_55_6_10 node_57_55_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_57_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_6_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_57_55_6_22
private theorem node_57_55_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_57_55_7_2 leaf_57_55_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_57_55_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_57_55_7_1 node_57_55_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_57_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_57_55_7_0 node_57_55_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_57_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_57_55_7_2
private theorem node_57_55_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_57_55_8_1 leaf_57_55_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_57_55_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_55_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_55_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_57_55_8_0 node_57_55_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_57_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_57_55_8_1
theorem cell_57_55 : Cell SqPack.T2.D7Side18.table 18 57 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_55_0 | exact good_57_55_1 | exact good_57_55_2 | exact good_57_55_3 | exact good_57_55_4 | exact good_57_55_5 | exact good_57_55_6 | exact good_57_55_7 | exact good_57_55_8 | (convert good_57_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_50 : SqPack.T2.R12Near.NearRoot 52 50 := by
  first | exact cell_57_55 | (show Cell SqPack.T2.D7Side18.table 18 57 55 0 (1/128); exact cell_57_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_55)
#print axioms q_52_50
private theorem node_57_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_57_56_0_0 leaf_57_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_57_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_56_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_57_56_0_0 leaf_57_56_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_57_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_57_56_0_1
private theorem node_57_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_57_56_1_0 leaf_57_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_57_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_56_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_57_56_1_0 leaf_57_56_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_57_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_56_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_57_56_1_1 leaf_57_56_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_57_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_56_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_57_56_1_2
private theorem node_57_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_57_56_2_0 leaf_57_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_57_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_57_56_2_2 leaf_57_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_57_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_57_56_2_0 node_57_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_57_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_57_56_2_2
theorem good_57_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_57_56_3_0
theorem good_57_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_57_56_4_0
theorem good_57_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_57_56_5_0
private theorem node_57_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_57_56_6_1 leaf_57_56_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_57_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_56_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_57_56_6_0 node_57_56_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_57_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_57_56_6_1
private theorem node_57_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_57_56_7_1 leaf_57_56_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_57_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_57_56_7_0 node_57_56_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_57_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_57_56_7_1
private theorem node_57_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_57_56_8_0 leaf_57_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_57_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_57_56_8_2 leaf_57_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_57_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_57_56_8_4 leaf_57_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_57_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_57_56_8_1 node_57_56_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_57_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_56_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_57_56_8_0 node_57_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_57_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_57_56_8_4
theorem cell_57_56 : Cell SqPack.T2.D7Side18.table 18 57 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_56_0 | exact good_57_56_1 | exact good_57_56_2 | exact good_57_56_3 | exact good_57_56_4 | exact good_57_56_5 | exact good_57_56_6 | exact good_57_56_7 | exact good_57_56_8 | (convert good_57_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_51 : SqPack.T2.R12Near.NearRoot 52 51 := by
  first | exact cell_57_56 | (show Cell SqPack.T2.D7Side18.table 18 57 56 0 (1/128); exact cell_57_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_56)
#print axioms q_52_51
private theorem node_57_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_57_57_0_0 leaf_57_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_57_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_57_57_0_2 leaf_57_57_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_57_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_57_57_0_0 node_57_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_57_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_57_57_0_2
theorem good_57_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_57_57_1_0
private theorem node_57_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_57_57_2_0 leaf_57_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_57_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_57_57_2_2 leaf_57_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_57_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_57_57_2_0 node_57_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_57_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_57_57_2_2
private theorem node_57_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_57_57_3_0 leaf_57_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_57_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_57_57_3_0
theorem good_57_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_57_57_4_0
theorem good_57_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_57_57_5_0
private theorem node_57_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_57_57_6_0 leaf_57_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_57_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_57_57_6_2 leaf_57_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_57_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_57_57_6_4 leaf_57_57_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_57_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_57_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_57_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_57_57_6_1 node_57_57_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_57_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_57_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_57_57_6_0 node_57_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_57_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_57_57_6_4
private theorem node_57_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_57_57_7_0 leaf_57_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_57_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_57_57_7_0
private theorem node_57_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_57_57_8_0 leaf_57_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_57_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_57_57_8_2 leaf_57_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_57_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_57_57_8_0 node_57_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_57_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_57_57_8_2
theorem cell_57_57 : Cell SqPack.T2.D7Side18.table 18 57 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_57_0 | exact good_57_57_1 | exact good_57_57_2 | exact good_57_57_3 | exact good_57_57_4 | exact good_57_57_5 | exact good_57_57_6 | exact good_57_57_7 | exact good_57_57_8 | (convert good_57_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_52 : SqPack.T2.R12Near.NearRoot 52 52 := by
  first | exact cell_57_57 | (show Cell SqPack.T2.D7Side18.table 18 57 57 0 (1/128); exact cell_57_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_57)
#print axioms q_52_52
private theorem node_57_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_57_58_0_0 leaf_57_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_57_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_57_58_0_2 leaf_57_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_57_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_57_58_0_0 node_57_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_57_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_58_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_57_58_0_5 leaf_57_58_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_57_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_58_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_57_58_0_4 node_57_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_57_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_58_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_57_58_0_2 node_57_58_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_57_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_57_58_0_5
private theorem node_57_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_57_58_1_0 leaf_57_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_57_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_57_58_1_0
private theorem node_57_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_57_58_2_2 leaf_57_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_57_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_57_58_2_1 node_57_58_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_57_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_57_58_2_0 node_57_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_57_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_57_58_2_2
private theorem node_57_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_57_58_3_0 leaf_57_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_57_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_57_58_3_0
theorem good_57_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_57_58_4_0
theorem good_57_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_57_58_5_0
private theorem node_57_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_57_58_6_0 leaf_57_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_57_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_57_58_6_2 leaf_57_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_57_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_57_58_6_0 node_57_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_57_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_57_58_6_4 leaf_57_58_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_57_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_57_58_6_6 leaf_57_58_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_57_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_57_58_6_4 leaf_57_58_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_57_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_58_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_57_58_6_3 node_57_58_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_57_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_58_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_57_58_6_2 node_57_58_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_57_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_57_58_6_7
private theorem node_57_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_57_58_7_0 leaf_57_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_57_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_57_58_7_2 leaf_57_58_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_57_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_58_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_57_58_7_0 node_57_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_57_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_57_58_7_2
private theorem node_57_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_57_58_8_0 leaf_57_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_57_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_57_58_8_2 leaf_57_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_57_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_57_58_8_0 node_57_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_57_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_57_58_8_2
theorem cell_57_58 : Cell SqPack.T2.D7Side18.table 18 57 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_58_0 | exact good_57_58_1 | exact good_57_58_2 | exact good_57_58_3 | exact good_57_58_4 | exact good_57_58_5 | exact good_57_58_6 | exact good_57_58_7 | exact good_57_58_8 | (convert good_57_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_53 : SqPack.T2.R12Near.NearRoot 52 53 := by
  first | exact cell_57_58 | (show Cell SqPack.T2.D7Side18.table 18 57 58 0 (1/128); exact cell_57_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_58)
#print axioms q_52_53
private theorem node_57_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_57_59_0_0 leaf_57_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_57_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_57_59_0_2 leaf_57_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_57_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_59_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_57_59_0_4 leaf_57_59_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_57_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_59_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_57_59_0_1 node_57_59_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_57_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_59_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_57_59_0_0 node_57_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_57_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_57_59_0_4
private theorem node_57_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_57_59_1_0 leaf_57_59_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_57_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_57_59_1_0
private theorem node_57_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_57_59_2_1 leaf_57_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_57_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_57_59_2_0 node_57_59_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_57_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_57_59_2_1
private theorem node_57_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_57_59_3_0 leaf_57_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_57_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_57_59_3_0
theorem good_57_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_57_59_4_0
theorem good_57_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_57_59_5_0
private theorem node_57_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_57_59_6_0 leaf_57_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_57_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_57_59_6_2 leaf_57_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_57_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_57_59_6_0 node_57_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_57_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_57_59_6_5 leaf_57_59_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_57_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_57_59_6_4 node_57_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_57_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_57_59_6_2 node_57_59_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_57_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_57_59_6_5
private theorem node_57_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_57_59_7_0 leaf_57_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_57_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_57_59_7_0 leaf_57_59_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_57_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_57_59_7_1
private theorem node_57_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_57_59_8_0 leaf_57_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_57_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_57_59_8_0 leaf_57_59_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_57_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_57_59_8_3 leaf_57_59_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_57_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_57_59_8_1 node_57_59_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_57_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_57_59_8_3
theorem cell_57_59 : Cell SqPack.T2.D7Side18.table 18 57 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_59_0 | exact good_57_59_1 | exact good_57_59_2 | exact good_57_59_3 | exact good_57_59_4 | exact good_57_59_5 | exact good_57_59_6 | exact good_57_59_7 | exact good_57_59_8 | (convert good_57_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_54 : SqPack.T2.R12Near.NearRoot 52 54 := by
  first | exact cell_57_59 | (show Cell SqPack.T2.D7Side18.table 18 57 59 0 (1/128); exact cell_57_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_59)
#print axioms q_52_54
private theorem node_57_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_57_60_0_0 leaf_57_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_57_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_57_60_0_2 leaf_57_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_57_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_60_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_57_60_0_0 node_57_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_57_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_57_60_0_2
private theorem node_57_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_57_60_1_0 leaf_57_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_57_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_57_60_1_0
private theorem node_57_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_57_60_2_0 leaf_57_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_57_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_57_60_2_2 leaf_57_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_57_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_57_60_2_0 node_57_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_57_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_57_60_2_2
private theorem node_57_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_57_60_3_0 leaf_57_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_57_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_57_60_3_0
theorem good_57_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_57_60_4_0
theorem good_57_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_57_60_5_0
private theorem node_57_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_57_60_6_1 leaf_57_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_57_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_57_60_6_0 node_57_60_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_57_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_57_60_6_4 leaf_57_60_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_57_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_57_60_6_3 node_57_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_57_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_60_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_57_60_6_1 node_57_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_57_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_57_60_6_4
private theorem node_57_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_57_60_7_0 leaf_57_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_57_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_57_60_7_0
private theorem node_57_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_57_60_8_0 leaf_57_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_57_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_57_60_8_0 leaf_57_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_57_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_57_60_8_1
theorem cell_57_60 : Cell SqPack.T2.D7Side18.table 18 57 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_60_0 | exact good_57_60_1 | exact good_57_60_2 | exact good_57_60_3 | exact good_57_60_4 | exact good_57_60_5 | exact good_57_60_6 | exact good_57_60_7 | exact good_57_60_8 | (convert good_57_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_55 : SqPack.T2.R12Near.NearRoot 52 55 := by
  first | exact cell_57_60 | (show Cell SqPack.T2.D7Side18.table 18 57 60 0 (1/128); exact cell_57_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_60)
#print axioms q_52_55
private theorem node_57_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_57_61_0_0 leaf_57_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_57_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_57_61_0_2 leaf_57_61_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_57_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_61_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_57_61_0_0 node_57_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_57_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_57_61_0_2
private theorem node_57_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_57_61_1_0 leaf_57_61_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_57_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_57_61_1_0
private theorem node_57_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_57_61_2_0 leaf_57_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_57_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_57_61_2_3 leaf_57_61_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_57_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_57_61_2_2 node_57_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_57_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_61_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_57_61_2_0 node_57_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_57_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_57_61_2_3
private theorem node_57_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_57_61_3_0 leaf_57_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_57_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_57_61_3_0
theorem good_57_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_57_61_4_0
theorem good_57_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_57_61_5_0
private theorem node_57_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_57_61_6_0 leaf_57_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_57_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_57_61_6_2 leaf_57_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_57_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_57_61_6_0 node_57_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_57_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_57_61_6_2
private theorem node_57_61_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_57_61_7_0 leaf_57_61_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_57_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_57_61_7_0
private theorem node_57_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_57_61_8_0 leaf_57_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_57_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_57_61_8_2 leaf_57_61_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_57_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_57_61_8_0 node_57_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_57_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_57_61_8_2
theorem cell_57_61 : Cell SqPack.T2.D7Side18.table 18 57 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_61_0 | exact good_57_61_1 | exact good_57_61_2 | exact good_57_61_3 | exact good_57_61_4 | exact good_57_61_5 | exact good_57_61_6 | exact good_57_61_7 | exact good_57_61_8 | (convert good_57_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_56 : SqPack.T2.R12Near.NearRoot 52 56 := by
  first | exact cell_57_61 | (show Cell SqPack.T2.D7Side18.table 18 57 61 0 (1/128); exact cell_57_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_61)
#print axioms q_52_56
private theorem node_57_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_57_62_0_0 leaf_57_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_57_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_57_62_0_2 leaf_57_62_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_57_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_57_62_0_4 leaf_57_62_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_57_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_62_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_62_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_57_62_0_1 node_57_62_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_57_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_62_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_57_62_0_0 node_57_62_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_57_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_57_62_0_4
private theorem node_57_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_57_62_1_1 leaf_57_62_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_57_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_62_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_62_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_57_62_1_0 node_57_62_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_57_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_57_62_1_1
private theorem node_57_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_57_62_2_0 leaf_57_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_57_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_57_62_2_2 leaf_57_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_57_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_57_62_2_0 node_57_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_57_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_62_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_57_62_2_4 leaf_57_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_57_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_62_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_57_62_2_6 leaf_57_62_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_57_62_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_62_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_62_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_57_62_2_3 node_57_62_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_57_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_62_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_57_62_2_2 node_57_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_57_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_57_62_2_6
private theorem node_57_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_57_62_3_0 leaf_57_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_57_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_57_62_3_0
theorem good_57_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_57_62_4_0
private theorem node_57_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_57_62_5_0 leaf_57_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_57_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_57_62_5_0
private theorem node_57_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_57_62_6_1 leaf_57_62_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_57_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_57_62_6_0 node_57_62_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_57_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_57_62_6_4 leaf_57_62_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_57_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_62_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_62_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_57_62_6_3 node_57_62_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_57_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_62_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_57_62_6_1 node_57_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_57_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_57_62_6_4
private theorem node_57_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_57_62_7_0 leaf_57_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_57_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_57_62_7_0
private theorem node_57_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_57_62_8_0 leaf_57_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_57_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_57_62_8_2 leaf_57_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_57_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_57_62_8_0 node_57_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_57_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_57_62_8_2
theorem cell_57_62 : Cell SqPack.T2.D7Side18.table 18 57 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_62_0 | exact good_57_62_1 | exact good_57_62_2 | exact good_57_62_3 | exact good_57_62_4 | exact good_57_62_5 | exact good_57_62_6 | exact good_57_62_7 | exact good_57_62_8 | (convert good_57_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_57 : SqPack.T2.R12Near.NearRoot 52 57 := by
  first | exact cell_57_62 | (show Cell SqPack.T2.D7Side18.table 18 57 62 0 (1/128); exact cell_57_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_62)
#print axioms q_52_57
private theorem node_57_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_57_63_0_0 leaf_57_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_57_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_57_63_0_2 leaf_57_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_57_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_57_63_0_0 node_57_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_57_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_63_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_57_63_0_4 leaf_57_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_57_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_63_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_57_63_0_6 leaf_57_63_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_57_63_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_63_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_63_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_57_63_0_3 node_57_63_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_57_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_63_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_57_63_0_2 node_57_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_57_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_57_63_0_6
private theorem node_57_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_57_63_1_1 leaf_57_63_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_57_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_63_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_57_63_1_0 node_57_63_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_57_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_63_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_57_63_1_3 leaf_57_63_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_57_63_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_63_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_63_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_57_63_1_1 node_57_63_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_57_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_57_63_1_3
private theorem node_57_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_57_63_2_0 leaf_57_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_57_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_57_63_2_0 leaf_57_63_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_57_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_57_63_2_1
private theorem node_57_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_57_63_3_0 leaf_57_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_57_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_57_63_3_0
theorem good_57_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_57_63_4_0
theorem good_57_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_57_63_5_0
private theorem node_57_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_57_63_6_0 leaf_57_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_57_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_57_63_6_2 leaf_57_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_57_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_57_63_6_0 node_57_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_57_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_57_63_6_2
private theorem node_57_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_57_63_7_0 leaf_57_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_57_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_57_63_7_0
private theorem node_57_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_57_63_8_0 leaf_57_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_57_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_57_63_8_0
theorem cell_57_63 : Cell SqPack.T2.D7Side18.table 18 57 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_63_0 | exact good_57_63_1 | exact good_57_63_2 | exact good_57_63_3 | exact good_57_63_4 | exact good_57_63_5 | exact good_57_63_6 | exact good_57_63_7 | exact good_57_63_8 | (convert good_57_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_58 : SqPack.T2.R12Near.NearRoot 52 58 := by
  first | exact cell_57_63 | (show Cell SqPack.T2.D7Side18.table 18 57 63 0 (1/128); exact cell_57_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_63)
#print axioms q_52_58
private theorem node_57_64_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_57_64_0_1 leaf_57_64_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_57_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_57_64_0_0 node_57_64_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_57_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_57_64_0_3 leaf_57_64_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_57_64_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) node_57_64_0_2 leaf_57_64_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert node_57_64_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) node_57_64_0_1 node_57_64_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert node_57_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_57_64_0_4
private theorem node_57_64_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩) leaf_57_64_1_0 leaf_57_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩)
          · convert leaf_57_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_57_64_1_2 leaf_57_64_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_57_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_57_64_1_0 node_57_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_57_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩) leaf_57_64_1_4 leaf_57_64_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩)
          · convert leaf_57_64_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_57_64_1_3 leaf_57_64_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_57_64_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_57_64_1_2 node_57_64_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_57_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_57_64_1_5
private theorem node_57_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_57_64_2_0 leaf_57_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_57_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_57_64_2_3 leaf_57_64_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_57_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_57_64_2_2 node_57_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_57_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_57_64_2_0 node_57_64_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_57_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_57_64_2_6 leaf_57_64_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_57_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_57_64_2_5 node_57_64_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_57_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_57_64_2_3 node_57_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_57_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_57_64_2_8 leaf_57_64_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_57_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_57_64_2_10 leaf_57_64_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_57_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_57_64_2_7 node_57_64_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_57_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_57_64_2_13 leaf_57_64_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_57_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_57_64_2_12 node_57_64_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_57_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_57_64_2_9 node_57_64_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_57_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_57_64_2_6 node_57_64_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_57_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_57_64_2_15 leaf_57_64_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_57_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_57_64_2_17 leaf_57_64_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_57_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_57_64_2_14 node_57_64_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_57_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_57_64_2_19 leaf_57_64_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_57_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_57_64_2_17 leaf_57_64_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_57_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_57_64_2_16 node_57_64_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_57_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_57_64_2_22 leaf_57_64_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_57_64_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_57_64_2_24 leaf_57_64_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_57_64_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_57_64_2_20 node_57_64_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_57_64_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_57_64_2_26 leaf_57_64_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_57_64_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_57_64_2_22 node_57_64_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_57_64_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_57_64_2_28 leaf_57_64_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_57_64_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_57_64_2_25 leaf_57_64_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_57_64_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_57_64_2_26 leaf_57_64_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_57_64_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_57_64_2_24 node_57_64_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_57_64_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_57_64_2_19 node_57_64_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_57_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_57_64_2_13 node_57_64_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_57_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_2_29 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_57_64_2_30
theorem good_57_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_57_64_3_0
theorem good_57_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_57_64_4_0
private theorem node_57_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_57_64_5_0 leaf_57_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_57_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_57_64_5_0 leaf_57_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_57_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_57_64_5_3 leaf_57_64_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_57_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_57_64_5_5 leaf_57_64_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_57_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_57_64_5_3 leaf_57_64_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_57_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_57_64_5_2 node_57_64_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_57_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_57_64_5_1 node_57_64_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_57_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_57_64_5_6
private theorem node_57_64_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_57_64_6_0 leaf_57_64_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_57_64_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_57_64_6_0
private theorem node_57_64_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_57_64_7_1 leaf_57_64_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_57_64_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_57_64_7_0 node_57_64_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_57_64_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_57_64_7_1
private theorem node_57_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_57_64_8_2 leaf_57_64_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_57_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_57_64_8_1 node_57_64_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_57_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_57_64_8_0 node_57_64_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_57_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_57_64_8_5 leaf_57_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_57_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_57_64_8_4 node_57_64_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_57_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_57_64_8_2 node_57_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_57_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_57_64_8_8 leaf_57_64_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_57_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_57_64_8_7 node_57_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_57_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_57_64_8_11 leaf_57_64_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_57_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_57_64_8_8 leaf_57_64_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_57_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_57_64_8_10 node_57_64_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_57_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_57_64_8_7 node_57_64_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_57_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_64_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_57_64_8_5 node_57_64_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_57_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_57_64_8_12
theorem cell_57_64 : Cell SqPack.T2.D7Side18.table 18 57 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_64_0 | exact good_57_64_1 | exact good_57_64_2 | exact good_57_64_3 | exact good_57_64_4 | exact good_57_64_5 | exact good_57_64_6 | exact good_57_64_7 | exact good_57_64_8 | (convert good_57_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_59 : SqPack.T2.R12Near.NearRoot 52 59 := by
  first | exact cell_57_64 | (show Cell SqPack.T2.D7Side18.table 18 57 64 0 (1/128); exact cell_57_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_64)
#print axioms q_52_59
private theorem node_57_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_57_65_0_0 leaf_57_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_57_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_57_65_0_2 leaf_57_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_57_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_57_65_0_4 leaf_57_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_57_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_57_65_0_1 node_57_65_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_57_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_57_65_0_0 node_57_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_57_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_57_65_0_7 leaf_57_65_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_57_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_57_65_0_9 leaf_57_65_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_57_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_57_65_0_5 node_57_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_57_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_57_65_0_6 node_57_65_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_57_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_57_65_0_4 node_57_65_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_57_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_57_65_0_11 leaf_57_65_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_57_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_57_65_0_14 leaf_57_65_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_57_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_57_65_0_13 node_57_65_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_57_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_57_65_0_10 node_57_65_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_57_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_57_65_0_17 leaf_57_65_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_57_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_57_65_0_14 leaf_57_65_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_57_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_57_65_0_16 node_57_65_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_57_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_57_65_0_13 node_57_65_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_57_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_57_65_0_9 node_57_65_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_57_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_57_65_0_21 leaf_57_65_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_57_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_57_65_0_20 node_57_65_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_57_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_57_65_0_23 leaf_57_65_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_57_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_57_65_0_20 node_57_65_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_57_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_57_65_0_25 leaf_57_65_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_57_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_57_65_0_23 leaf_57_65_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_57_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_57_65_0_24 leaf_57_65_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_57_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_57_65_0_22 node_57_65_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_57_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_57_65_0_29 leaf_57_65_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_57_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_57_65_0_31 leaf_57_65_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_57_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_57_65_0_27 node_57_65_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_57_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_57_65_0_33 leaf_57_65_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_57_65_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_57_65_0_29 node_57_65_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_57_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_57_65_0_35 leaf_57_65_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_57_65_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_57_65_0_32 leaf_57_65_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_57_65_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_57_65_0_38 leaf_57_65_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_57_65_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_57_65_0_33 node_57_65_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_57_65_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_57_65_0_31 node_57_65_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_57_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_57_65_0_26 node_57_65_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_57_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_57_65_0_18 node_57_65_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_57_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_0_37 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_57_65_0_38
private theorem node_57_65_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) leaf_57_65_1_0 leaf_57_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_57_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_57_65_1_2 leaf_57_65_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_57_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_57_65_1_0 node_57_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_57_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_57_65_1_2 leaf_57_65_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_57_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_57_65_1_3
private theorem node_57_65_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_57_65_2_0 leaf_57_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_57_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) node_57_65_2_0 leaf_57_65_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert node_57_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_57_65_2_1
private theorem node_57_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_57_65_3_0 leaf_57_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_57_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_57_65_3_0 leaf_57_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_57_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_57_65_3_3 leaf_57_65_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_57_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_57_65_3_1 node_57_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_57_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_57_65_3_5 leaf_57_65_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_57_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_57_65_3_7 leaf_57_65_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_57_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_57_65_3_4 node_57_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_57_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_57_65_3_3 node_57_65_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_57_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_57_65_3_9 leaf_57_65_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_57_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_57_65_3_11 leaf_57_65_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_57_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_57_65_3_8 node_57_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_57_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_57_65_3_13 leaf_57_65_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_57_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_57_65_3_15 leaf_57_65_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_57_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_57_65_3_11 node_57_65_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_57_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_57_65_3_10 node_57_65_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_57_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_57_65_3_7 node_57_65_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_57_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_57_65_3_15
theorem good_57_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_57_65_4_0
theorem good_57_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_57_65_5_0
private theorem node_57_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_57_65_6_0 leaf_57_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_57_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_57_65_6_3 leaf_57_65_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_57_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_57_65_6_2 node_57_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_57_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_57_65_6_0 node_57_65_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_57_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_57_65_6_5 leaf_57_65_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_57_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_57_65_6_8 leaf_57_65_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_57_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_57_65_6_7 node_57_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_57_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_57_65_6_4 node_57_65_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_57_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_57_65_6_3 node_57_65_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_57_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_57_65_6_10 leaf_57_65_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_57_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_57_65_6_12 leaf_57_65_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_57_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_57_65_6_10 leaf_57_65_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_57_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_57_65_6_9 node_57_65_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_57_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_57_65_6_15 leaf_57_65_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_57_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_57_65_6_17 leaf_57_65_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_57_65_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_57_65_6_14 leaf_57_65_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_57_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_57_65_6_13 node_57_65_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_57_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_57_65_6_12 node_57_65_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_57_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_57_65_6_8 node_57_65_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_57_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_6_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_57_65_6_18
private theorem node_57_65_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_57_65_7_1 leaf_57_65_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_57_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_65_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_57_65_7_0 node_57_65_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_57_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_57_65_7_1
private theorem node_57_65_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_57_65_8_0 leaf_57_65_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_57_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_65_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_57_65_8_0
theorem cell_57_65 : Cell SqPack.T2.D7Side18.table 18 57 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_65_0 | exact good_57_65_1 | exact good_57_65_2 | exact good_57_65_3 | exact good_57_65_4 | exact good_57_65_5 | exact good_57_65_6 | exact good_57_65_7 | exact good_57_65_8 | (convert good_57_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_60 : SqPack.T2.R12Near.NearRoot 52 60 := by
  first | exact cell_57_65 | (show Cell SqPack.T2.D7Side18.table 18 57 65 0 (1/128); exact cell_57_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_65)
#print axioms q_52_60
private theorem node_57_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_57_66_0_0 leaf_57_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_57_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_66_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_57_66_0_0 leaf_57_66_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_57_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_57_66_0_1
private theorem node_57_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_57_66_1_0 leaf_57_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_57_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_66_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_57_66_1_0 leaf_57_66_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_57_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_66_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_57_66_1_1 leaf_57_66_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_57_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_57_66_1_2
private theorem node_57_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_57_66_2_1 leaf_57_66_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_57_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_57_66_2_0 node_57_66_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_57_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_57_66_2_3 leaf_57_66_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_57_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_66_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_57_66_2_1 node_57_66_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_57_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_57_66_2_3
theorem good_57_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_57_66_3_0
theorem good_57_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_57_66_4_0
private theorem node_57_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_57_66_5_0 leaf_57_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_57_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_57_66_5_0
private theorem node_57_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_57_66_6_1 leaf_57_66_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_57_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_66_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_66_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_57_66_6_0 node_57_66_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_57_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_57_66_6_1
private theorem node_57_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_57_66_7_1 leaf_57_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_57_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_57_66_7_0 node_57_66_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_57_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_57_66_7_1
private theorem node_57_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_57_66_8_0 leaf_57_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_57_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_57_66_8_2 leaf_57_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_57_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_57_66_8_4 leaf_57_66_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_57_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_57_66_8_1 node_57_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_57_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_57_66_8_0 node_57_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_57_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_57_66_8_4
theorem cell_57_66 : Cell SqPack.T2.D7Side18.table 18 57 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_66_0 | exact good_57_66_1 | exact good_57_66_2 | exact good_57_66_3 | exact good_57_66_4 | exact good_57_66_5 | exact good_57_66_6 | exact good_57_66_7 | exact good_57_66_8 | (convert good_57_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_61 : SqPack.T2.R12Near.NearRoot 52 61 := by
  first | exact cell_57_66 | (show Cell SqPack.T2.D7Side18.table 18 57 66 0 (1/128); exact cell_57_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_66)
#print axioms q_52_61
private theorem node_57_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_57_67_0_0 leaf_57_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_57_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_57_67_0_0 leaf_57_67_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_57_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_57_67_0_3 leaf_57_67_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_57_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_67_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_57_67_0_1 node_57_67_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_57_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_57_67_0_3
theorem good_57_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_57_67_1_0
private theorem node_57_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_57_67_2_0 leaf_57_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_57_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_57_67_2_2 leaf_57_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_57_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_57_67_2_0 node_57_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_57_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_57_67_2_2
private theorem node_57_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_57_67_3_0 leaf_57_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_57_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_57_67_3_0
theorem good_57_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_57_67_4_0
theorem good_57_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := leaf_57_67_5_0
private theorem node_57_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_57_67_6_0 leaf_57_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_57_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_57_67_6_2 leaf_57_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_57_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_57_67_6_4 leaf_57_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_57_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_57_67_6_1 node_57_67_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_57_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_57_67_6_0 node_57_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_57_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_57_67_6_4
private theorem node_57_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_57_67_7_1 leaf_57_67_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_57_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_67_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_67_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_57_67_7_0 node_57_67_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_57_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_57_67_7_1
private theorem node_57_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_57_67_8_0 leaf_57_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_57_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_57_67_8_2 leaf_57_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_57_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_57_67_8_0 node_57_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_57_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_57_67_8_2
theorem cell_57_67 : Cell SqPack.T2.D7Side18.table 18 57 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_67_0 | exact good_57_67_1 | exact good_57_67_2 | exact good_57_67_3 | exact good_57_67_4 | exact good_57_67_5 | exact good_57_67_6 | exact good_57_67_7 | exact good_57_67_8 | (convert good_57_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_62 : SqPack.T2.R12Near.NearRoot 52 62 := by
  first | exact cell_57_67 | (show Cell SqPack.T2.D7Side18.table 18 57 67 0 (1/128); exact cell_57_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_67)
#print axioms q_52_62
end SqPack.T5.Near18
