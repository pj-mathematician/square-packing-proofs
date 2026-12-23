import SqPack.T5.NearJoin
import SqPack.T5.Near18.C66L027
import SqPack.T5.Near18.C66L028
import SqPack.T5.Near18.C66L029
import SqPack.T5.Near18.C66L030
import SqPack.T5.Near18.C66L031
import SqPack.T5.Near18.C66L032
import SqPack.T5.Near18.C66L033
import SqPack.T5.Near18.C66L034
import SqPack.T5.Near18.C66L035
import SqPack.T5.Near18.C66L036
import SqPack.T5.Near18.C66L037
import SqPack.T5.Near18.C66L038
import SqPack.T5.Near18.C66L039
import SqPack.T5.Near18.C66L040
import SqPack.T5.Near18.C66L041
import SqPack.T5.Near18.C66L042
import SqPack.T5.Near18.C66L043
import SqPack.T5.Near18.C66L044
import SqPack.T5.Near18.C66L045
import SqPack.T5.Near18.C66L046
import SqPack.T5.Near18.C66L047
import SqPack.T5.Near18.C66L048
import SqPack.T5.Near18.C66L049
import SqPack.T5.Near18.C66L050
import SqPack.T5.Near18.C66L051
import SqPack.T5.Near18.C66L052
import SqPack.T5.Near18.C66L053
import SqPack.T5.Near18.C66L054
import SqPack.T5.Near18.C66L055
import SqPack.T5.Near18.C66L056
import SqPack.T5.Near18.C66L057
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_66_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_66_58_0_0 leaf_66_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_66_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_66_58_0_2 leaf_66_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_66_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_66_58_0_0 node_66_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_66_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_66_58_0_2
theorem good_66_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_66_58_1_0
private theorem node_66_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_66_58_2_0 leaf_66_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_66_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_66_58_2_0
private theorem node_66_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩) leaf_66_58_3_0 leaf_66_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩)
          · convert leaf_66_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_66_58_3_2 leaf_66_58_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_66_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_66_58_3_0 node_66_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_66_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_66_58_3_4 leaf_66_58_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_66_58_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_58_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_66_58_3_2 node_66_58_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_66_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_66_58_3_4
theorem good_66_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_66_58_4_0
private theorem node_66_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_66_58_5_1 leaf_66_58_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_66_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_66_58_5_0 node_66_58_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_66_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_66_58_5_1
private theorem node_66_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩) leaf_66_58_6_0 leaf_66_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩)
          · convert leaf_66_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_66_58_6_2 leaf_66_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_66_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_66_58_6_0 node_66_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_66_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_66_58_6_5 leaf_66_58_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_66_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_66_58_6_4 node_66_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_66_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_66_58_6_2 node_66_58_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_66_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_66_58_6_7 leaf_66_58_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_66_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_66_58_6_9 leaf_66_58_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_66_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_58_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_66_58_6_6 node_66_58_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_66_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_66_58_6_11 leaf_66_58_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_66_58_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_58_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_66_58_6_9 leaf_66_58_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_66_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_58_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_66_58_6_8 node_66_58_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_66_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_58_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_66_58_6_5 node_66_58_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_66_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_58_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_66_58_6_12
private theorem node_66_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_66_58_7_0 leaf_66_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_66_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_66_58_7_2 leaf_66_58_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_66_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_66_58_7_0 node_66_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_66_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_66_58_7_4 leaf_66_58_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_66_58_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_58_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_66_58_7_2 node_66_58_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_66_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_66_58_7_4
private theorem node_66_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_66_58_8_0 leaf_66_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_66_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_66_58_8_2 leaf_66_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_66_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_66_58_8_0 node_66_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_66_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_66_58_8_5 leaf_66_58_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_66_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_66_58_8_4 node_66_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_66_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_58_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_66_58_8_2 node_66_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_66_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_66_58_8_5
theorem cell_66_58 : Cell SqPack.T2.D7Side18.table 18 66 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_58_0 | exact good_66_58_1 | exact good_66_58_2 | exact good_66_58_3 | exact good_66_58_4 | exact good_66_58_5 | exact good_66_58_6 | exact good_66_58_7 | exact good_66_58_8 | (convert good_66_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_53 : SqPack.T2.R12Near.NearRoot 61 53 := by
  first | exact cell_66_58 | (show Cell SqPack.T2.D7Side18.table 18 66 58 0 (1/128); exact cell_66_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_58)
#print axioms q_61_53
private theorem node_66_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_66_59_0_0 leaf_66_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_66_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_66_59_0_0 leaf_66_59_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_66_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_66_59_0_1
theorem good_66_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_66_59_1_0
private theorem node_66_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_66_59_2_0 leaf_66_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_66_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_66_59_2_0
private theorem node_66_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_66_59_3_0 leaf_66_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_66_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_59_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_66_59_3_0 leaf_66_59_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_66_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_59_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_59_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_66_59_3_1 leaf_66_59_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_66_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_59_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_66_59_3_2
theorem good_66_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_66_59_4_0
private theorem node_66_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_66_59_5_0 leaf_66_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_66_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_66_59_5_0
private theorem node_66_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_66_59_6_1 leaf_66_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_66_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_66_59_6_0 node_66_59_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_66_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_66_59_6_3 leaf_66_59_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_66_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_66_59_6_1 node_66_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_66_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_66_59_6_5 leaf_66_59_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_66_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_66_59_6_4 leaf_66_59_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_66_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_59_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_66_59_6_8 leaf_66_59_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_66_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_59_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_66_59_6_5 node_66_59_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_66_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_59_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_66_59_6_3 node_66_59_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_66_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_66_59_6_8
private theorem node_66_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_66_59_7_0 leaf_66_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_66_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_66_59_7_0 leaf_66_59_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_66_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_59_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_66_59_7_1 leaf_66_59_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_66_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_66_59_7_2
private theorem node_66_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_66_59_8_0 leaf_66_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_66_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_66_59_8_2 leaf_66_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_66_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_66_59_8_0 node_66_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_66_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_66_59_8_4 leaf_66_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_66_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_66_59_8_2 node_66_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_66_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_66_59_8_4
theorem cell_66_59 : Cell SqPack.T2.D7Side18.table 18 66 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_59_0 | exact good_66_59_1 | exact good_66_59_2 | exact good_66_59_3 | exact good_66_59_4 | exact good_66_59_5 | exact good_66_59_6 | exact good_66_59_7 | exact good_66_59_8 | (convert good_66_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_54 : SqPack.T2.R12Near.NearRoot 61 54 := by
  first | exact cell_66_59 | (show Cell SqPack.T2.D7Side18.table 18 66 59 0 (1/128); exact cell_66_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_59)
#print axioms q_61_54
private theorem node_66_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_66_60_0_0 leaf_66_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_66_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_66_60_0_2 leaf_66_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_66_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_60_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_66_60_0_0 node_66_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_66_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_66_60_0_2
theorem good_66_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_66_60_1_0
private theorem node_66_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_66_60_2_1 leaf_66_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_66_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_66_60_2_0 node_66_60_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_66_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_66_60_2_1
private theorem node_66_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_66_60_3_0 leaf_66_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_66_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_60_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_66_60_3_0 leaf_66_60_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_66_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_66_60_3_1
theorem good_66_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_66_60_4_0
private theorem node_66_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_66_60_5_0 leaf_66_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_66_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_66_60_5_0
private theorem node_66_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_66_60_6_0 leaf_66_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_66_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_66_60_6_2 leaf_66_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_66_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_66_60_6_0 node_66_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_66_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_66_60_6_4 leaf_66_60_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_66_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_60_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_66_60_6_6 leaf_66_60_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_66_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_60_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_66_60_6_3 node_66_60_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_66_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_60_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_66_60_6_2 node_66_60_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_66_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_66_60_6_6
private theorem node_66_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) leaf_66_60_7_0 leaf_66_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_66_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_60_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_66_60_7_0 leaf_66_60_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_66_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_60_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_66_60_7_1 leaf_66_60_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_66_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_60_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_66_60_7_2
private theorem node_66_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_66_60_8_0 leaf_66_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_66_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_66_60_8_0 leaf_66_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_66_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_66_60_8_1
theorem cell_66_60 : Cell SqPack.T2.D7Side18.table 18 66 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_60_0 | exact good_66_60_1 | exact good_66_60_2 | exact good_66_60_3 | exact good_66_60_4 | exact good_66_60_5 | exact good_66_60_6 | exact good_66_60_7 | exact good_66_60_8 | (convert good_66_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_55 : SqPack.T2.R12Near.NearRoot 61 55 := by
  first | exact cell_66_60 | (show Cell SqPack.T2.D7Side18.table 18 66 60 0 (1/128); exact cell_66_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_60)
#print axioms q_61_55
private theorem node_66_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_66_61_0_0 leaf_66_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_66_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_66_61_0_0
theorem good_66_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_66_61_1_0
private theorem node_66_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_66_61_2_0 leaf_66_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_66_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_66_61_2_0
private theorem node_66_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_66_61_3_0 leaf_66_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_66_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_66_61_3_0
theorem good_66_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_66_61_4_0
private theorem node_66_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_66_61_5_0 leaf_66_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_66_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_66_61_5_0
private theorem node_66_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_66_61_6_0 leaf_66_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_66_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_66_61_6_2 leaf_66_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_66_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_66_61_6_0 node_66_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_66_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_61_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_66_61_6_4 leaf_66_61_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_66_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_61_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_61_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_66_61_6_2 node_66_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_66_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_66_61_6_4
private theorem node_66_61_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_66_61_7_0 leaf_66_61_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_66_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_66_61_7_0
private theorem node_66_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_66_61_8_0 leaf_66_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_66_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_66_61_8_0 leaf_66_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_66_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_66_61_8_1
theorem cell_66_61 : Cell SqPack.T2.D7Side18.table 18 66 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_61_0 | exact good_66_61_1 | exact good_66_61_2 | exact good_66_61_3 | exact good_66_61_4 | exact good_66_61_5 | exact good_66_61_6 | exact good_66_61_7 | exact good_66_61_8 | (convert good_66_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_56 : SqPack.T2.R12Near.NearRoot 61 56 := by
  first | exact cell_66_61 | (show Cell SqPack.T2.D7Side18.table 18 66 61 0 (1/128); exact cell_66_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_61)
#print axioms q_61_56
private theorem node_66_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_66_62_0_0 leaf_66_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_66_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_66_62_0_2 leaf_66_62_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_66_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_66_62_0_0 node_66_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_66_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_66_62_0_2
theorem good_66_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_66_62_1_0
private theorem node_66_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_66_62_2_0 leaf_66_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_66_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_66_62_2_2 leaf_66_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_66_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_66_62_2_0 node_66_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_66_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_66_62_2_2
private theorem node_66_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_66_62_3_0 leaf_66_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_66_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_66_62_3_0
theorem good_66_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_66_62_4_0
private theorem node_66_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_66_62_5_0 leaf_66_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_66_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_66_62_5_0
private theorem node_66_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_66_62_6_0 leaf_66_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_66_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_66_62_6_2 leaf_66_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_66_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_66_62_6_0 node_66_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_66_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_62_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_66_62_6_4 leaf_66_62_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_66_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_62_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_62_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_66_62_6_2 node_66_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_66_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_66_62_6_4
private theorem node_66_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_66_62_7_0 leaf_66_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_66_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_66_62_7_0
private theorem node_66_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_66_62_8_0 leaf_66_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_66_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_66_62_8_2 leaf_66_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_66_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_66_62_8_0 node_66_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_66_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_66_62_8_2
theorem cell_66_62 : Cell SqPack.T2.D7Side18.table 18 66 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_62_0 | exact good_66_62_1 | exact good_66_62_2 | exact good_66_62_3 | exact good_66_62_4 | exact good_66_62_5 | exact good_66_62_6 | exact good_66_62_7 | exact good_66_62_8 | (convert good_66_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_57 : SqPack.T2.R12Near.NearRoot 61 57 := by
  first | exact cell_66_62 | (show Cell SqPack.T2.D7Side18.table 18 66 62 0 (1/128); exact cell_66_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_62)
#print axioms q_61_57
private theorem node_66_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_66_63_0_0 leaf_66_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_66_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_66_63_0_2 leaf_66_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_66_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_66_63_0_0 node_66_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_66_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_66_63_0_2
theorem good_66_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_66_63_1_0
private theorem node_66_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_66_63_2_0 leaf_66_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_66_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_66_63_2_0
private theorem node_66_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_66_63_3_0 leaf_66_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_66_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_66_63_3_0
theorem good_66_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_66_63_4_0
theorem good_66_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_66_63_5_0
private theorem node_66_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_66_63_6_0 leaf_66_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_66_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_66_63_6_2 leaf_66_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_66_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_66_63_6_0 node_66_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_66_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_66_63_6_2
private theorem node_66_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_66_63_7_0 leaf_66_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_66_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_66_63_7_0
private theorem node_66_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_66_63_8_1 leaf_66_63_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_66_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_63_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_66_63_8_0 node_66_63_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_66_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_66_63_8_1
theorem cell_66_63 : Cell SqPack.T2.D7Side18.table 18 66 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_63_0 | exact good_66_63_1 | exact good_66_63_2 | exact good_66_63_3 | exact good_66_63_4 | exact good_66_63_5 | exact good_66_63_6 | exact good_66_63_7 | exact good_66_63_8 | (convert good_66_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_58 : SqPack.T2.R12Near.NearRoot 61 58 := by
  first | exact cell_66_63 | (show Cell SqPack.T2.D7Side18.table 18 66 63 0 (1/128); exact cell_66_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_63)
#print axioms q_61_58
private theorem node_66_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_66_66_0_0 leaf_66_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_66_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_66_66_0_0
theorem good_66_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_66_66_1_0
private theorem node_66_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_66_66_2_0 leaf_66_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_66_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_66_66_2_0
theorem good_66_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_66_66_3_0
theorem good_66_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_66_66_4_0
private theorem node_66_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_66_66_5_0 leaf_66_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_66_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_66_66_5_0
private theorem node_66_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_66_66_6_1 leaf_66_66_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_66_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_66_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_66_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_66_66_6_0 node_66_66_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_66_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_66_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_66_66_6_3 leaf_66_66_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_66_66_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_66_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_66_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_66_66_6_2 leaf_66_66_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_66_66_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_66_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_66_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_66_66_6_1 node_66_66_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_66_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_66_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_66_66_6_4
private theorem node_66_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_66_66_7_0 leaf_66_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_66_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_66_66_7_2 leaf_66_66_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_66_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_66_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_66_66_7_0 node_66_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_66_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_66_66_7_2
private theorem node_66_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_66_66_8_0 leaf_66_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_66_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_66_66_8_2 leaf_66_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_66_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_66_66_8_0 node_66_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_66_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_66_66_8_4 leaf_66_66_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_66_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_66_66_8_6 leaf_66_66_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_66_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_66_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_66_66_8_3 node_66_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_66_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_66_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_66_66_8_2 node_66_66_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_66_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_66_66_8_6
theorem cell_66_66 : Cell SqPack.T2.D7Side18.table 18 66 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_66_0 | exact good_66_66_1 | exact good_66_66_2 | exact good_66_66_3 | exact good_66_66_4 | exact good_66_66_5 | exact good_66_66_6 | exact good_66_66_7 | exact good_66_66_8 | (convert good_66_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_61 : SqPack.T2.R12Near.NearRoot 61 61 := by
  first | exact cell_66_66 | (show Cell SqPack.T2.D7Side18.table 18 66 66 0 (1/128); exact cell_66_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_66)
#print axioms q_61_61
private theorem node_66_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_66_67_0_0 leaf_66_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_66_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_66_67_0_2 leaf_66_67_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_66_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_66_67_0_0 node_66_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_66_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_66_67_0_2
theorem good_66_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_66_67_1_0
private theorem node_66_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_66_67_2_1 leaf_66_67_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_66_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_66_67_2_0 node_66_67_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_66_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_66_67_2_1
private theorem node_66_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_66_67_3_0 leaf_66_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_66_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_66_67_3_2 leaf_66_67_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_66_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_66_67_3_0 node_66_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_66_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_66_67_3_2
theorem good_66_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_66_67_4_0
private theorem node_66_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_66_67_5_1 leaf_66_67_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_66_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_66_67_5_0 leaf_66_67_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_66_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_66_67_5_0 node_66_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_66_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_66_67_5_2
private theorem node_66_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_66_67_6_0 leaf_66_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_66_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_66_67_6_2 leaf_66_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_66_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_66_67_6_0 node_66_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_66_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_66_67_6_4 leaf_66_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_66_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_66_67_6_6 leaf_66_67_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_66_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_67_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_66_67_6_3 node_66_67_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_66_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_66_67_6_2 node_66_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_66_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_66_67_6_6
private theorem node_66_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_66_67_7_0 leaf_66_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_66_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) leaf_66_67_7_2 leaf_66_67_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_66_67_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_67_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_66_67_7_1 leaf_66_67_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_66_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_67_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_66_67_7_0 node_66_67_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_66_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_67_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_66_67_7_3
private theorem node_66_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_66_67_8_0 leaf_66_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_66_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_66_67_8_3 leaf_66_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_66_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_66_67_8_2 node_66_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_66_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_66_67_8_0 node_66_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_66_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_66_67_8_5 leaf_66_67_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_66_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_66_67_8_7 leaf_66_67_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_66_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_66_67_8_5 leaf_66_67_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_66_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_67_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_66_67_8_4 node_66_67_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_66_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_67_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_66_67_8_3 node_66_67_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_66_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_66_67_8_8
theorem cell_66_67 : Cell SqPack.T2.D7Side18.table 18 66 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_67_0 | exact good_66_67_1 | exact good_66_67_2 | exact good_66_67_3 | exact good_66_67_4 | exact good_66_67_5 | exact good_66_67_6 | exact good_66_67_7 | exact good_66_67_8 | (convert good_66_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_62 : SqPack.T2.R12Near.NearRoot 61 62 := by
  first | exact cell_66_67 | (show Cell SqPack.T2.D7Side18.table 18 66 67 0 (1/128); exact cell_66_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_67)
#print axioms q_61_62
private theorem node_66_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_66_68_0_1 leaf_66_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_66_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_66_68_0_0 node_66_68_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_66_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_66_68_0_3 leaf_66_68_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_66_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_66_68_0_1 node_66_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_66_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_66_68_0_3
theorem good_66_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_66_68_1_0
private theorem node_66_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_66_68_2_1 leaf_66_68_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_66_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_66_68_2_0 node_66_68_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_66_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_66_68_2_1
private theorem node_66_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_66_68_3_1 leaf_66_68_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_66_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) node_66_68_3_0 leaf_66_68_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_66_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_66_68_3_0 node_66_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_66_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_66_68_3_4 leaf_66_68_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_66_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_66_68_3_3 leaf_66_68_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_66_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_66_68_3_2 node_66_68_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_66_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_66_68_3_5
theorem good_66_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_66_68_4_0
private theorem node_66_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_66_68_5_0 leaf_66_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_66_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_66_68_5_0
private theorem node_66_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_66_68_6_0 leaf_66_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_66_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_66_68_6_2 leaf_66_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_66_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_66_68_6_0 node_66_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_66_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_66_68_6_4 leaf_66_68_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_66_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_66_68_6_6 leaf_66_68_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_66_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_66_68_6_3 node_66_68_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_66_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_66_68_6_2 node_66_68_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_66_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_66_68_6_8 leaf_66_68_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_66_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_66_68_6_10 leaf_66_68_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_66_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_66_68_6_7 node_66_68_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_66_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_66_68_6_12 leaf_66_68_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_66_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_66_68_6_14 leaf_66_68_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_66_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_66_68_6_10 node_66_68_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_66_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_66_68_6_9 node_66_68_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_66_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_66_68_6_6 node_66_68_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_66_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_66_68_6_14
private theorem node_66_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_66_68_7_0 leaf_66_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_66_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_66_68_7_2 leaf_66_68_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_66_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_66_68_7_0 node_66_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_66_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_66_68_7_4 leaf_66_68_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_66_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_66_68_7_3 leaf_66_68_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_66_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_66_68_7_2 node_66_68_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_66_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_66_68_7_5
private theorem node_66_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_66_68_8_0 leaf_66_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_66_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_66_68_8_3 leaf_66_68_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_66_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_66_68_8_2 node_66_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_66_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_66_68_8_0 node_66_68_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_66_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_66_68_8_6 leaf_66_68_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_66_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_66_68_8_4 leaf_66_68_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_66_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_68_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_66_68_8_5 node_66_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_66_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_68_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_66_68_8_3 node_66_68_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_66_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_66_68_8_7
theorem cell_66_68 : Cell SqPack.T2.D7Side18.table 18 66 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_68_0 | exact good_66_68_1 | exact good_66_68_2 | exact good_66_68_3 | exact good_66_68_4 | exact good_66_68_5 | exact good_66_68_6 | exact good_66_68_7 | exact good_66_68_8 | (convert good_66_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_63 : SqPack.T2.R12Near.NearRoot 61 63 := by
  first | exact cell_66_68 | (show Cell SqPack.T2.D7Side18.table 18 66 68 0 (1/128); exact cell_66_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_68)
#print axioms q_61_63
private theorem node_66_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_66_69_0_0 leaf_66_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_66_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_66_69_0_0 leaf_66_69_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_66_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_66_69_0_1
theorem good_66_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_66_69_1_0
private theorem node_66_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_66_69_2_0 leaf_66_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_66_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_66_69_2_2 leaf_66_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_66_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_66_69_2_0 node_66_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_66_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_66_69_2_2
private theorem node_66_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_66_69_3_0 leaf_66_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_66_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_66_69_3_0 leaf_66_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_66_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_66_69_3_1 leaf_66_69_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_66_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_66_69_3_2
theorem good_66_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_66_69_4_0
private theorem node_66_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_66_69_5_0 leaf_66_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_66_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_66_69_5_0
private theorem node_66_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_66_69_6_1 leaf_66_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_66_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_66_69_6_0 node_66_69_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_66_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_66_69_6_4 leaf_66_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_66_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_66_69_6_3 node_66_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_66_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_66_69_6_1 node_66_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_66_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_66_69_6_6 leaf_66_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_66_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_66_69_6_5 leaf_66_69_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_66_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_66_69_6_9 leaf_66_69_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_66_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_66_69_6_7 leaf_66_69_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_66_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_66_69_6_6 node_66_69_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_66_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_66_69_6_4 node_66_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_66_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_66_69_6_10
private theorem node_66_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_66_69_7_0 leaf_66_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_66_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_66_69_7_2 leaf_66_69_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_66_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_66_69_7_0 node_66_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_66_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_66_69_7_4 leaf_66_69_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_66_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_66_69_7_3 leaf_66_69_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_66_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_66_69_7_2 node_66_69_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_66_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_66_69_7_5
private theorem node_66_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_66_69_8_0 leaf_66_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_66_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_66_69_8_2 leaf_66_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_66_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_66_69_8_0 node_66_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_66_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_66_69_8_4 leaf_66_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_66_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_66_69_8_6 leaf_66_69_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_66_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_66_69_8_3 node_66_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_66_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_69_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_66_69_8_2 node_66_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_66_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_66_69_8_6
theorem cell_66_69 : Cell SqPack.T2.D7Side18.table 18 66 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_69_0 | exact good_66_69_1 | exact good_66_69_2 | exact good_66_69_3 | exact good_66_69_4 | exact good_66_69_5 | exact good_66_69_6 | exact good_66_69_7 | exact good_66_69_8 | (convert good_66_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_64 : SqPack.T2.R12Near.NearRoot 61 64 := by
  first | exact cell_66_69 | (show Cell SqPack.T2.D7Side18.table 18 66 69 0 (1/128); exact cell_66_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_69)
#print axioms q_61_64
private theorem node_66_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_66_70_0_0 leaf_66_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_66_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_66_70_0_0 leaf_66_70_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_66_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_66_70_0_1
theorem good_66_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_66_70_1_0
private theorem node_66_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_66_70_2_1 leaf_66_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_66_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_66_70_2_0 node_66_70_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_66_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_66_70_2_1
private theorem node_66_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_66_70_3_0 leaf_66_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_66_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_70_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_66_70_3_0 leaf_66_70_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_66_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_70_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_66_70_3_1 leaf_66_70_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_66_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_66_70_3_2
theorem good_66_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_66_70_4_0
private theorem node_66_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_66_70_5_0 leaf_66_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_66_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_66_70_5_0
private theorem node_66_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_66_70_6_0 leaf_66_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_66_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_66_70_6_2 leaf_66_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_66_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_66_70_6_0 node_66_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_66_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_66_70_6_4 leaf_66_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_66_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_66_70_6_6 leaf_66_70_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_66_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_70_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_66_70_6_3 node_66_70_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_66_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_70_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_66_70_6_2 node_66_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_66_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_66_70_6_6
private theorem node_66_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_66_70_7_0 leaf_66_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_66_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_70_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_66_70_7_0 leaf_66_70_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_66_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_70_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_66_70_7_1 leaf_66_70_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_66_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_66_70_7_2
private theorem node_66_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_66_70_8_0 leaf_66_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_66_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_66_70_8_2 leaf_66_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_66_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_66_70_8_0 node_66_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_66_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_70_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_66_70_8_4 leaf_66_70_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_66_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_70_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_66_70_8_2 node_66_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_66_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_66_70_8_4
theorem cell_66_70 : Cell SqPack.T2.D7Side18.table 18 66 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_70_0 | exact good_66_70_1 | exact good_66_70_2 | exact good_66_70_3 | exact good_66_70_4 | exact good_66_70_5 | exact good_66_70_6 | exact good_66_70_7 | exact good_66_70_8 | (convert good_66_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_65 : SqPack.T2.R12Near.NearRoot 61 65 := by
  first | exact cell_66_70 | (show Cell SqPack.T2.D7Side18.table 18 66 70 0 (1/128); exact cell_66_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_70)
#print axioms q_61_65
private theorem node_66_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_66_71_0_0 leaf_66_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_66_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_66_71_0_0 leaf_66_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_66_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_66_71_0_1
theorem good_66_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_66_71_1_0
private theorem node_66_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_66_71_2_1 leaf_66_71_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_66_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_66_71_2_0 node_66_71_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_66_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_66_71_2_1
private theorem node_66_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_66_71_3_0 leaf_66_71_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_66_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_66_71_3_0
theorem good_66_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_66_71_4_0
private theorem node_66_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_66_71_5_0 leaf_66_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_66_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_66_71_5_0
private theorem node_66_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_66_71_6_0 leaf_66_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_66_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_66_71_6_2 leaf_66_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_66_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_66_71_6_0 node_66_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_66_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_66_71_6_4 leaf_66_71_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_66_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_71_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_66_71_6_2 node_66_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_66_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_66_71_6_4
private theorem node_66_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_66_71_7_0 leaf_66_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_66_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_66_71_7_0
private theorem node_66_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_66_71_8_0 leaf_66_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_66_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_66_71_8_2 leaf_66_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_66_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_66_71_8_0 node_66_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_66_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_66_71_8_2
theorem cell_66_71 : Cell SqPack.T2.D7Side18.table 18 66 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_71_0 | exact good_66_71_1 | exact good_66_71_2 | exact good_66_71_3 | exact good_66_71_4 | exact good_66_71_5 | exact good_66_71_6 | exact good_66_71_7 | exact good_66_71_8 | (convert good_66_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_66 : SqPack.T2.R12Near.NearRoot 61 66 := by
  first | exact cell_66_71 | (show Cell SqPack.T2.D7Side18.table 18 66 71 0 (1/128); exact cell_66_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_71)
#print axioms q_61_66
private theorem node_66_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_66_72_0_0 leaf_66_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_66_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_66_72_0_2 leaf_66_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_66_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_66_72_0_0 node_66_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_66_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_66_72_0_2
theorem good_66_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_66_72_1_0
private theorem node_66_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_66_72_2_1 leaf_66_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_66_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_66_72_2_0 node_66_72_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_66_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_66_72_2_3 leaf_66_72_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_66_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_66_72_2_1 node_66_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_66_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_66_72_2_3
private theorem node_66_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_66_72_3_0 leaf_66_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_66_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_72_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_66_72_3_0 leaf_66_72_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_66_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_72_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_66_72_3_1 leaf_66_72_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_66_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_72_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_66_72_3_2
theorem good_66_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_66_72_4_0
private theorem node_66_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_66_72_5_0 leaf_66_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_66_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_66_72_5_0 leaf_66_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_66_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_66_72_5_3 leaf_66_72_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_66_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_72_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_66_72_5_2 leaf_66_72_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_66_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_72_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_66_72_5_1 node_66_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_66_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_66_72_5_4
private theorem node_66_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_66_72_6_0 leaf_66_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_66_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_66_72_6_2 leaf_66_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_66_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_66_72_6_0 node_66_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_66_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_72_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_66_72_6_4 leaf_66_72_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_66_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_72_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_66_72_6_2 node_66_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_66_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_66_72_6_4
private theorem node_66_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_66_72_7_0 leaf_66_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_66_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_66_72_7_0
private theorem node_66_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_66_72_8_0 leaf_66_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_66_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_66_72_8_2 leaf_66_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_66_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_66_72_8_0 node_66_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_66_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_66_72_8_4 leaf_66_72_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_66_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_72_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_66_72_8_3 leaf_66_72_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_66_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_72_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_66_72_8_2 node_66_72_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_66_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_66_72_8_5
theorem cell_66_72 : Cell SqPack.T2.D7Side18.table 18 66 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_72_0 | exact good_66_72_1 | exact good_66_72_2 | exact good_66_72_3 | exact good_66_72_4 | exact good_66_72_5 | exact good_66_72_6 | exact good_66_72_7 | exact good_66_72_8 | (convert good_66_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_67 : SqPack.T2.R12Near.NearRoot 61 67 := by
  first | exact cell_66_72 | (show Cell SqPack.T2.D7Side18.table 18 66 72 0 (1/128); exact cell_66_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_72)
#print axioms q_61_67
private theorem node_66_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_66_73_0_0 leaf_66_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_66_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_66_73_0_2 leaf_66_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_66_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_66_73_0_0 node_66_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_66_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_66_73_0_2
theorem good_66_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_66_73_1_0
private theorem node_66_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_66_73_2_0 leaf_66_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_66_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_66_73_2_0
private theorem node_66_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_66_73_3_0 leaf_66_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_66_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_73_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_66_73_3_0 leaf_66_73_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_66_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_66_73_3_1
theorem good_66_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_66_73_4_0
theorem good_66_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_66_73_5_0
private theorem node_66_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_66_73_6_0 leaf_66_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_66_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_66_73_6_0 leaf_66_73_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_66_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_66_73_6_3 leaf_66_73_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_66_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_73_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_66_73_6_1 node_66_73_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_66_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_66_73_6_3
private theorem node_66_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_66_73_7_0 leaf_66_73_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_66_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_66_73_7_0
private theorem node_66_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_66_73_8_1 leaf_66_73_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_66_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_73_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_66_73_8_0 node_66_73_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_66_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_66_73_8_1
theorem cell_66_73 : Cell SqPack.T2.D7Side18.table 18 66 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_73_0 | exact good_66_73_1 | exact good_66_73_2 | exact good_66_73_3 | exact good_66_73_4 | exact good_66_73_5 | exact good_66_73_6 | exact good_66_73_7 | exact good_66_73_8 | (convert good_66_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_68 : SqPack.T2.R12Near.NearRoot 61 68 := by
  first | exact cell_66_73 | (show Cell SqPack.T2.D7Side18.table 18 66 73 0 (1/128); exact cell_66_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_73)
#print axioms q_61_68
theorem good_66_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_66_76_0_0
theorem good_66_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_66_76_1_0
private theorem node_66_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_66_76_2_0 leaf_66_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_66_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_66_76_2_2 leaf_66_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_66_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_66_76_2_0 node_66_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_66_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_66_76_2_2
theorem good_66_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_66_76_3_0
theorem good_66_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_66_76_4_0
private theorem node_66_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_66_76_5_0 leaf_66_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_66_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_66_76_5_2 leaf_66_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_66_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_66_76_5_0 node_66_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_66_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_66_76_5_2
private theorem node_66_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_66_76_6_1 leaf_66_76_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_66_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_66_76_6_0 node_66_76_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_66_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_66_76_6_3 leaf_66_76_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_66_76_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_76_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_66_76_6_2 leaf_66_76_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_66_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_76_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_66_76_6_1 node_66_76_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_66_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_76_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_66_76_6_4
private theorem node_66_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_66_76_7_0 leaf_66_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_66_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_66_76_7_2 leaf_66_76_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_66_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_66_76_7_0 node_66_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_66_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_66_76_7_4 leaf_66_76_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_66_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_76_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_66_76_7_6 leaf_66_76_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_66_76_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_76_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_66_76_7_3 node_66_76_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_66_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_66_76_7_2 node_66_76_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_66_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_76_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_66_76_7_6
private theorem node_66_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_66_76_8_0 leaf_66_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_66_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_66_76_8_2 leaf_66_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_66_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_66_76_8_0 node_66_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_66_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_66_76_8_4 leaf_66_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_66_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_66_76_8_3 leaf_66_76_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_66_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_66_76_8_7 leaf_66_76_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_66_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_66_76_8_5 leaf_66_76_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_66_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_66_76_8_4 node_66_76_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_66_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_76_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_66_76_8_2 node_66_76_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_66_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_66_76_8_8
theorem cell_66_76 : Cell SqPack.T2.D7Side18.table 18 66 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_76_0 | exact good_66_76_1 | exact good_66_76_2 | exact good_66_76_3 | exact good_66_76_4 | exact good_66_76_5 | exact good_66_76_6 | exact good_66_76_7 | exact good_66_76_8 | (convert good_66_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_71 : SqPack.T2.R12Near.NearRoot 61 71 := by
  first | exact cell_66_76 | (show Cell SqPack.T2.D7Side18.table 18 66 76 0 (1/128); exact cell_66_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_76)
#print axioms q_61_71
private theorem node_66_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_66_77_0_0 leaf_66_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_66_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_66_77_0_2 leaf_66_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_66_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_66_77_0_0 node_66_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_66_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_66_77_0_2
theorem good_66_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_66_77_1_0
private theorem node_66_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_66_77_2_1 leaf_66_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_66_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_66_77_2_0 node_66_77_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_66_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_66_77_2_1
private theorem node_66_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_66_77_3_0 leaf_66_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_66_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_66_77_3_2 leaf_66_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_66_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_66_77_3_0 node_66_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_66_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_66_77_3_4 leaf_66_77_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_66_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_66_77_3_2 node_66_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_66_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_66_77_3_4
theorem good_66_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_66_77_4_0
private theorem node_66_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_66_77_5_1 leaf_66_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_66_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_66_77_5_0 leaf_66_77_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_66_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_66_77_5_0 node_66_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_66_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_66_77_5_2
private theorem node_66_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_66_77_6_1 leaf_66_77_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_66_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_66_77_6_0 node_66_77_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_66_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_66_77_6_4 leaf_66_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_66_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_66_77_6_3 node_66_77_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_66_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_66_77_6_1 node_66_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_66_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_66_77_6_6 leaf_66_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_66_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_66_77_6_8 leaf_66_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_66_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_66_77_6_5 node_66_77_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_66_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_66_77_6_10 leaf_66_77_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_66_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_66_77_6_12 leaf_66_77_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_66_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_66_77_6_8 node_66_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_66_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_66_77_6_7 node_66_77_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_66_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_66_77_6_4 node_66_77_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_66_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_66_77_6_12
private theorem node_66_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_66_77_7_0 leaf_66_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_66_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_66_77_7_2 leaf_66_77_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_66_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_66_77_7_0 node_66_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_66_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_66_77_7_4 leaf_66_77_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_66_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_66_77_7_6 leaf_66_77_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_66_77_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_66_77_7_3 node_66_77_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_66_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_66_77_7_2 node_66_77_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_66_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_77_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_66_77_7_6
private theorem node_66_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_66_77_8_0 leaf_66_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_66_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_66_77_8_3 leaf_66_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_66_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_66_77_8_2 node_66_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_66_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_66_77_8_0 node_66_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_66_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_66_77_8_5 leaf_66_77_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_66_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_66_77_8_7 leaf_66_77_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_66_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_66_77_8_5 leaf_66_77_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_66_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_66_77_8_4 node_66_77_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_66_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_77_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_66_77_8_3 node_66_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_66_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_66_77_8_8
theorem cell_66_77 : Cell SqPack.T2.D7Side18.table 18 66 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_77_0 | exact good_66_77_1 | exact good_66_77_2 | exact good_66_77_3 | exact good_66_77_4 | exact good_66_77_5 | exact good_66_77_6 | exact good_66_77_7 | exact good_66_77_8 | (convert good_66_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_72 : SqPack.T2.R12Near.NearRoot 61 72 := by
  first | exact cell_66_77 | (show Cell SqPack.T2.D7Side18.table 18 66 77 0 (1/128); exact cell_66_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_77)
#print axioms q_61_72
private theorem node_66_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_66_78_0_1 leaf_66_78_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_66_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_66_78_0_0 node_66_78_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_66_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_66_78_0_3 leaf_66_78_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_66_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_66_78_0_1 node_66_78_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_66_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_66_78_0_3
theorem good_66_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_66_78_1_0
private theorem node_66_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_66_78_2_1 leaf_66_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_66_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_66_78_2_0 node_66_78_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_66_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_66_78_2_1
private theorem node_66_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_66_78_3_1 leaf_66_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_66_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) node_66_78_3_0 leaf_66_78_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_66_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_66_78_3_0 node_66_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_66_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_66_78_3_4 leaf_66_78_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_66_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_66_78_3_2 node_66_78_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_66_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_66_78_3_6 leaf_66_78_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_66_78_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_66_78_3_8 leaf_66_78_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_66_78_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_66_78_3_5 node_66_78_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_66_78_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_66_78_3_4 node_66_78_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_66_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_3_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_66_78_3_8
theorem good_66_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_66_78_4_0
private theorem node_66_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_66_78_5_1 leaf_66_78_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_66_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_66_78_5_0 leaf_66_78_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_66_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_66_78_5_0 node_66_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_66_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_66_78_5_2
private theorem node_66_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_66_78_6_0 leaf_66_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_66_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_66_78_6_2 leaf_66_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_66_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_66_78_6_0 node_66_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_66_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_66_78_6_4 leaf_66_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_66_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_66_78_6_6 leaf_66_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_66_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_66_78_6_4 leaf_66_78_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_66_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_66_78_6_3 node_66_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_66_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_66_78_6_2 node_66_78_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_66_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_66_78_6_9 leaf_66_78_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_66_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_66_78_6_11 leaf_66_78_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_66_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_66_78_6_8 node_66_78_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_66_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_66_78_6_13 leaf_66_78_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_66_78_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_66_78_6_15 leaf_66_78_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_66_78_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_66_78_6_11 node_66_78_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_66_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_66_78_6_10 node_66_78_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_66_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_66_78_6_7 node_66_78_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_66_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_6_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_66_78_6_15
private theorem node_66_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_66_78_7_0 leaf_66_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_66_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_66_78_7_2 leaf_66_78_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_66_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_66_78_7_0 node_66_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_66_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_66_78_7_4 leaf_66_78_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_66_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_66_78_7_3 leaf_66_78_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_66_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_66_78_7_2 node_66_78_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_66_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_66_78_7_5
private theorem node_66_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_66_78_8_0 leaf_66_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_66_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_66_78_8_3 leaf_66_78_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_66_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_66_78_8_2 node_66_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_66_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_66_78_8_0 node_66_78_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_66_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_66_78_8_5 leaf_66_78_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_66_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_66_78_8_7 leaf_66_78_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_66_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_66_78_8_5 leaf_66_78_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_66_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_78_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_66_78_8_4 node_66_78_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_66_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_78_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_66_78_8_3 node_66_78_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_66_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_66_78_8_8
theorem cell_66_78 : Cell SqPack.T2.D7Side18.table 18 66 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_78_0 | exact good_66_78_1 | exact good_66_78_2 | exact good_66_78_3 | exact good_66_78_4 | exact good_66_78_5 | exact good_66_78_6 | exact good_66_78_7 | exact good_66_78_8 | (convert good_66_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_73 : SqPack.T2.R12Near.NearRoot 61 73 := by
  first | exact cell_66_78 | (show Cell SqPack.T2.D7Side18.table 18 66 78 0 (1/128); exact cell_66_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_78)
#print axioms q_61_73
private theorem node_66_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_66_79_0_0 leaf_66_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_66_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_66_79_0_0 leaf_66_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_66_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_66_79_0_1
theorem good_66_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_66_79_1_0
private theorem node_66_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_66_79_2_0 leaf_66_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_66_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_66_79_2_0 leaf_66_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_66_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_66_79_2_1
private theorem node_66_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_66_79_3_0 leaf_66_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_66_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_66_79_3_0 leaf_66_79_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_66_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_66_79_3_1 leaf_66_79_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_66_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_66_79_3_2
theorem good_66_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_66_79_4_0
private theorem node_66_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_66_79_5_0 leaf_66_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_66_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_66_79_5_0 leaf_66_79_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_66_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_66_79_5_1 leaf_66_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_66_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_66_79_5_2
private theorem node_66_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_66_79_6_0 leaf_66_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_66_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_66_79_6_2 leaf_66_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_66_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_66_79_6_0 node_66_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_66_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_66_79_6_4 leaf_66_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_66_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_66_79_6_6 leaf_66_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_66_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_66_79_6_3 node_66_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_66_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_66_79_6_2 node_66_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_66_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_66_79_6_6
private theorem node_66_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_66_79_7_0 leaf_66_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_66_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_66_79_7_2 leaf_66_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_66_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_66_79_7_0 node_66_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_66_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_66_79_7_4 leaf_66_79_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_66_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_66_79_7_2 node_66_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_66_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_66_79_7_4
private theorem node_66_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_66_79_8_0 leaf_66_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_66_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_66_79_8_2 leaf_66_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_66_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_66_79_8_0 node_66_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_66_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_66_79_8_4 leaf_66_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_66_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_66_79_8_6 leaf_66_79_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_66_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_66_79_8_3 node_66_79_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_66_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_66_79_8_2 node_66_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_66_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_66_79_8_6
theorem cell_66_79 : Cell SqPack.T2.D7Side18.table 18 66 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_79_0 | exact good_66_79_1 | exact good_66_79_2 | exact good_66_79_3 | exact good_66_79_4 | exact good_66_79_5 | exact good_66_79_6 | exact good_66_79_7 | exact good_66_79_8 | (convert good_66_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_74 : SqPack.T2.R12Near.NearRoot 61 74 := by
  first | exact cell_66_79 | (show Cell SqPack.T2.D7Side18.table 18 66 79 0 (1/128); exact cell_66_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_79)
#print axioms q_61_74
private theorem node_66_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_66_80_0_0 leaf_66_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_66_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_66_80_0_0 leaf_66_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_66_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_66_80_0_1
theorem good_66_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_66_80_1_0
private theorem node_66_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_66_80_2_0 leaf_66_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_66_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_66_80_2_2 leaf_66_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_66_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_66_80_2_0 node_66_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_66_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_66_80_2_2
private theorem node_66_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_66_80_3_0 leaf_66_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_66_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_66_80_3_0 leaf_66_80_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_66_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_66_80_3_3 leaf_66_80_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_66_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_80_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_66_80_3_1 node_66_80_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_66_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_66_80_3_3
theorem good_66_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_66_80_4_0
private theorem node_66_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_66_80_5_1 leaf_66_80_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_66_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_66_80_5_0 leaf_66_80_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_66_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_66_80_5_0 node_66_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_66_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_66_80_5_2
private theorem node_66_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_66_80_6_1 leaf_66_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_66_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_66_80_6_0 node_66_80_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_66_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_66_80_6_3 leaf_66_80_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_66_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_66_80_6_1 node_66_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_66_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_66_80_6_5 leaf_66_80_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_66_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_66_80_6_7 leaf_66_80_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_66_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_66_80_6_4 node_66_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_66_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_66_80_6_3 node_66_80_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_66_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_66_80_6_7
private theorem node_66_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_66_80_7_0 leaf_66_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_66_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_66_80_7_0 leaf_66_80_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_66_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_66_80_7_1 leaf_66_80_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_66_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_66_80_7_2
private theorem node_66_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_66_80_8_0 leaf_66_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_66_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_66_80_8_2 leaf_66_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_66_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_66_80_8_0 node_66_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_66_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_66_80_8_4 leaf_66_80_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_66_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_80_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_66_80_8_2 node_66_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_66_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_66_80_8_4
theorem cell_66_80 : Cell SqPack.T2.D7Side18.table 18 66 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_80_0 | exact good_66_80_1 | exact good_66_80_2 | exact good_66_80_3 | exact good_66_80_4 | exact good_66_80_5 | exact good_66_80_6 | exact good_66_80_7 | exact good_66_80_8 | (convert good_66_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_75 : SqPack.T2.R12Near.NearRoot 61 75 := by
  first | exact cell_66_80 | (show Cell SqPack.T2.D7Side18.table 18 66 80 0 (1/128); exact cell_66_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_80)
#print axioms q_61_75
private theorem node_66_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_66_81_0_0 leaf_66_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_66_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_66_81_0_0 leaf_66_81_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_66_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_66_81_0_1
theorem good_66_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_66_81_1_0
private theorem node_66_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_66_81_2_0 leaf_66_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_66_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_66_81_2_2 leaf_66_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_66_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_66_81_2_0 node_66_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_66_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_66_81_2_2
private theorem node_66_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_66_81_3_0 leaf_66_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_66_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_66_81_3_0
theorem good_66_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_66_81_4_0
private theorem node_66_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_66_81_5_0 leaf_66_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_66_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_66_81_5_0 leaf_66_81_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_66_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_81_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_66_81_5_3 leaf_66_81_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_66_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_81_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_66_81_5_2 leaf_66_81_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_66_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_81_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_81_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_66_81_5_1 node_66_81_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_66_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_66_81_5_4
private theorem node_66_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_66_81_6_0 leaf_66_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_66_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_66_81_6_2 leaf_66_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_66_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_66_81_6_0 node_66_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_66_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_81_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_66_81_6_4 leaf_66_81_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_66_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_81_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_66_81_6_2 node_66_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_66_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_66_81_6_4
private theorem node_66_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_66_81_7_0 leaf_66_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_66_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_81_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_66_81_7_0 leaf_66_81_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_66_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_81_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_66_81_7_1
private theorem node_66_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_66_81_8_0 leaf_66_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_66_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_66_81_8_2 leaf_66_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_66_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_66_81_8_0 node_66_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_66_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_81_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_66_81_8_4 leaf_66_81_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_66_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_81_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_66_81_8_2 node_66_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_66_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_66_81_8_4
theorem cell_66_81 : Cell SqPack.T2.D7Side18.table 18 66 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_81_0 | exact good_66_81_1 | exact good_66_81_2 | exact good_66_81_3 | exact good_66_81_4 | exact good_66_81_5 | exact good_66_81_6 | exact good_66_81_7 | exact good_66_81_8 | (convert good_66_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_76 : SqPack.T2.R12Near.NearRoot 61 76 := by
  first | exact cell_66_81 | (show Cell SqPack.T2.D7Side18.table 18 66 81 0 (1/128); exact cell_66_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_81)
#print axioms q_61_76
private theorem node_66_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_66_82_0_0 leaf_66_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_66_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_66_82_0_2 leaf_66_82_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_66_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_66_82_0_0 node_66_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_66_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_66_82_0_2
theorem good_66_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_66_82_1_0
private theorem node_66_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_66_82_2_1 leaf_66_82_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_66_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_66_82_2_0 node_66_82_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_66_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_66_82_2_3 leaf_66_82_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_66_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_66_82_2_1 node_66_82_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_66_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_66_82_2_3
private theorem node_66_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_66_82_3_0 leaf_66_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_66_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_82_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_66_82_3_0 leaf_66_82_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_66_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_82_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_66_82_3_1 leaf_66_82_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_66_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_82_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_66_82_3_2
theorem good_66_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_66_82_4_0
private theorem node_66_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_66_82_5_0 leaf_66_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_66_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_66_82_5_0 leaf_66_82_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_66_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_82_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_66_82_5_3 leaf_66_82_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_66_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_82_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_66_82_5_2 leaf_66_82_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_66_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_82_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_82_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_66_82_5_1 node_66_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_66_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_66_82_5_4
private theorem node_66_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_66_82_6_0 leaf_66_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_66_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_66_82_6_2 leaf_66_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_66_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_66_82_6_0 node_66_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_66_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_82_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_66_82_6_4 leaf_66_82_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_66_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_82_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_66_82_6_2 node_66_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_66_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_66_82_6_4
private theorem node_66_82_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_66_82_7_0 leaf_66_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_66_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_66_82_7_0
private theorem node_66_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_66_82_8_0 leaf_66_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_66_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_66_82_8_0 leaf_66_82_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_66_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_66_82_8_3 leaf_66_82_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_66_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_82_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_66_82_8_2 leaf_66_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_66_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_82_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_66_82_8_1 node_66_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_66_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_66_82_8_4
theorem cell_66_82 : Cell SqPack.T2.D7Side18.table 18 66 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_82_0 | exact good_66_82_1 | exact good_66_82_2 | exact good_66_82_3 | exact good_66_82_4 | exact good_66_82_5 | exact good_66_82_6 | exact good_66_82_7 | exact good_66_82_8 | (convert good_66_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_77 : SqPack.T2.R12Near.NearRoot 61 77 := by
  first | exact cell_66_82 | (show Cell SqPack.T2.D7Side18.table 18 66 82 0 (1/128); exact cell_66_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_82)
#print axioms q_61_77
private theorem node_66_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_66_83_0_0 leaf_66_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_66_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_66_83_0_2 leaf_66_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_66_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_66_83_0_0 node_66_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_66_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_66_83_0_2
theorem good_66_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_66_83_1_0
theorem good_66_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_66_83_2_0
private theorem node_66_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_66_83_3_0 leaf_66_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_66_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_66_83_3_0 leaf_66_83_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_66_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_83_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_66_83_3_3 leaf_66_83_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_66_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_83_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_83_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_66_83_3_2 leaf_66_83_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_66_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_83_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_83_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_66_83_3_1 node_66_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_66_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_66_83_3_4
theorem good_66_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_66_83_4_0
theorem good_66_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_66_83_5_0
private theorem node_66_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_66_83_6_0 leaf_66_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_66_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_66_83_6_2 leaf_66_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_66_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_66_83_6_0 node_66_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_66_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_66_83_6_2
private theorem node_66_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_66_83_7_0 leaf_66_83_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_66_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_66_83_7_0
private theorem node_66_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_66_83_8_0 leaf_66_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_66_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_66_83_8_0
theorem cell_66_83 : Cell SqPack.T2.D7Side18.table 18 66 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_83_0 | exact good_66_83_1 | exact good_66_83_2 | exact good_66_83_3 | exact good_66_83_4 | exact good_66_83_5 | exact good_66_83_6 | exact good_66_83_7 | exact good_66_83_8 | (convert good_66_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_78 : SqPack.T2.R12Near.NearRoot 61 78 := by
  first | exact cell_66_83 | (show Cell SqPack.T2.D7Side18.table 18 66 83 0 (1/128); exact cell_66_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_83)
#print axioms q_61_78
end SqPack.T5.Near18
