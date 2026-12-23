import SqPack.T5.NearJoin
import SqPack.T5.Near18.C73L052
import SqPack.T5.Near18.C73L053
import SqPack.T5.Near18.C73L054
import SqPack.T5.Near18.C73L055
import SqPack.T5.Near18.C73L056
import SqPack.T5.Near18.C73L057
import SqPack.T5.Near18.C73L058
import SqPack.T5.Near18.C73L059
import SqPack.T5.Near18.C73L060
import SqPack.T5.Near18.C73L061
import SqPack.T5.Near18.C73L062
import SqPack.T5.Near18.C73L063
import SqPack.T5.Near18.C73L064
import SqPack.T5.Near18.C73L065
import SqPack.T5.Near18.C73L066
import SqPack.T5.Near18.C73L067
import SqPack.T5.Near18.C73L068
import SqPack.T5.Near18.C73L069
import SqPack.T5.Near18.C73L070
import SqPack.T5.Near18.C73L071
import SqPack.T5.Near18.C73L072
import SqPack.T5.Near18.C73L073
import SqPack.T5.Near18.C73L074
import SqPack.T5.Near18.C73L075
import SqPack.T5.Near18.C73L076
import SqPack.T5.Near18.C73L077
import SqPack.T5.Near18.C73L078
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_73_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_73_58_0_0 leaf_73_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_73_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_73_58_0_2 leaf_73_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_73_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_73_58_0_4 leaf_73_58_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_73_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_73_58_0_1 node_73_58_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_73_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_73_58_0_0 node_73_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_73_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_73_58_0_4
private theorem node_73_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_73_58_1_0 leaf_73_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_73_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_73_58_1_0 leaf_73_58_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_73_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_73_58_1_1
private theorem node_73_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_73_58_2_1 leaf_73_58_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_73_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_73_58_2_0 node_73_58_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_73_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_73_58_2_3 leaf_73_58_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_73_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_73_58_2_1 node_73_58_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_73_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_73_58_2_5 leaf_73_58_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_73_58_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_73_58_2_4 leaf_73_58_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_73_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_73_58_2_8 leaf_73_58_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_73_58_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_73_58_2_6 leaf_73_58_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_73_58_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_73_58_2_5 node_73_58_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_73_58_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_58_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_73_58_2_3 node_73_58_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_73_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_58_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_73_58_2_9
private theorem node_73_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_73_58_3_1 leaf_73_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_73_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_73_58_3_0 node_73_58_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_73_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_73_58_3_1
theorem good_73_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_73_58_4_0
private theorem node_73_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_73_58_5_0 leaf_73_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_73_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_73_58_5_3 leaf_73_58_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_73_58_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_73_58_5_2 node_73_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_73_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_73_58_5_0 node_73_58_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_73_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_73_58_5_3
private theorem node_73_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_73_58_6_0 leaf_73_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_73_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_73_58_6_2 leaf_73_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_73_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_73_58_6_0 node_73_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_73_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_73_58_6_2
private theorem node_73_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_73_58_7_0 leaf_73_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_73_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_73_58_7_0
private theorem node_73_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩) leaf_73_58_8_0 leaf_73_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩)
          · convert leaf_73_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_73_58_8_2 leaf_73_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_73_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_73_58_8_0 node_73_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_73_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩) leaf_73_58_8_4 leaf_73_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩)
          · convert leaf_73_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩) node_73_58_8_3 leaf_73_58_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩)
          · convert node_73_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩⟩) leaf_73_58_8_7 leaf_73_58_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_73_58_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_58_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_73_58_8_4 node_73_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_73_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_58_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_73_58_8_2 node_73_58_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_73_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_73_58_8_7
theorem cell_73_58 : Cell SqPack.T2.D7Side18.table 18 73 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_58_0 | exact good_73_58_1 | exact good_73_58_2 | exact good_73_58_3 | exact good_73_58_4 | exact good_73_58_5 | exact good_73_58_6 | exact good_73_58_7 | exact good_73_58_8 | (convert good_73_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_53 : SqPack.T2.R12Near.NearRoot 68 53 := by
  first | exact cell_73_58 | (show Cell SqPack.T2.D7Side18.table 18 73 58 0 (1/128); exact cell_73_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_58)
#print axioms q_68_53
private theorem node_73_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_73_59_0_0 leaf_73_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_73_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_73_59_0_2 leaf_73_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_73_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_59_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_73_59_0_0 node_73_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_73_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_73_59_0_2
private theorem node_73_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_73_59_1_0 leaf_73_59_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_73_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_73_59_1_0
private theorem node_73_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_73_59_2_1 leaf_73_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_73_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_73_59_2_0 node_73_59_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_73_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_59_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_73_59_2_3 leaf_73_59_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_73_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_59_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_73_59_2_1 node_73_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_73_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_59_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_73_59_2_5 leaf_73_59_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_73_59_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_59_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_59_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_73_59_2_4 leaf_73_59_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_73_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_59_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_59_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_73_59_2_8 leaf_73_59_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_73_59_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_59_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_59_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_73_59_2_5 node_73_59_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_73_59_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_59_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_59_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_73_59_2_3 node_73_59_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_73_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_59_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_73_59_2_8
private theorem node_73_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_73_59_3_0 leaf_73_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_73_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_73_59_3_0
theorem good_73_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_73_59_4_0
private theorem node_73_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_73_59_5_1 leaf_73_59_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_73_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_59_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_73_59_5_0 node_73_59_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_73_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_59_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_73_59_5_4 leaf_73_59_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_73_59_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_59_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_59_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_73_59_5_3 node_73_59_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_73_59_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_59_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_73_59_5_1 node_73_59_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_73_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_59_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_73_59_5_4
private theorem node_73_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_73_59_6_0 leaf_73_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_73_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_73_59_6_0 leaf_73_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_73_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_73_59_6_1
theorem good_73_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_73_59_7_0
private theorem node_73_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_73_59_8_0 leaf_73_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_73_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_73_59_8_2 leaf_73_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_73_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_73_59_8_0 node_73_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_73_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_73_59_8_2
theorem cell_73_59 : Cell SqPack.T2.D7Side18.table 18 73 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_59_0 | exact good_73_59_1 | exact good_73_59_2 | exact good_73_59_3 | exact good_73_59_4 | exact good_73_59_5 | exact good_73_59_6 | exact good_73_59_7 | exact good_73_59_8 | (convert good_73_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_54 : SqPack.T2.R12Near.NearRoot 68 54 := by
  first | exact cell_73_59 | (show Cell SqPack.T2.D7Side18.table 18 73 59 0 (1/128); exact cell_73_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_59)
#print axioms q_68_54
private theorem node_73_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_73_60_0_0 leaf_73_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_73_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_73_60_0_2 leaf_73_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_73_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_60_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_73_60_0_0 node_73_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_73_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_73_60_0_2
private theorem node_73_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_73_60_1_0 leaf_73_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_73_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_73_60_1_0
private theorem node_73_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_73_60_2_1 leaf_73_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_73_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_73_60_2_0 node_73_60_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_73_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_73_60_2_3 leaf_73_60_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_73_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_60_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_73_60_2_1 node_73_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_73_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_60_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_73_60_2_5 leaf_73_60_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_73_60_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_60_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_60_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_73_60_2_7 leaf_73_60_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_73_60_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_60_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_60_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_73_60_2_4 node_73_60_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_73_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_60_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_60_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_73_60_2_3 node_73_60_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_73_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_60_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_73_60_2_7
private theorem node_73_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_73_60_3_0 leaf_73_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_73_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_73_60_3_0
theorem good_73_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_73_60_4_0
private theorem node_73_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_73_60_5_1 leaf_73_60_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_73_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_60_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_73_60_5_0 node_73_60_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_73_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_60_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_73_60_5_4 leaf_73_60_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_73_60_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_60_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_60_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_73_60_5_3 node_73_60_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_73_60_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_60_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_73_60_5_1 node_73_60_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_73_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_60_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_73_60_5_4
private theorem node_73_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_73_60_6_0 leaf_73_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_73_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_73_60_6_0 leaf_73_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_73_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_73_60_6_1
theorem good_73_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_73_60_7_0
private theorem node_73_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_73_60_8_0 leaf_73_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_73_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_73_60_8_2 leaf_73_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_73_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_73_60_8_0 node_73_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_73_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_73_60_8_2
theorem cell_73_60 : Cell SqPack.T2.D7Side18.table 18 73 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_60_0 | exact good_73_60_1 | exact good_73_60_2 | exact good_73_60_3 | exact good_73_60_4 | exact good_73_60_5 | exact good_73_60_6 | exact good_73_60_7 | exact good_73_60_8 | (convert good_73_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_55 : SqPack.T2.R12Near.NearRoot 68 55 := by
  first | exact cell_73_60 | (show Cell SqPack.T2.D7Side18.table 18 73 60 0 (1/128); exact cell_73_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_60)
#print axioms q_68_55
private theorem node_73_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_73_61_0_0 leaf_73_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_73_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_73_61_0_2 leaf_73_61_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_73_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_61_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_73_61_0_0 node_73_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_73_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_73_61_0_2
private theorem node_73_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_73_61_1_0 leaf_73_61_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_73_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_73_61_1_0
private theorem node_73_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_73_61_2_0 leaf_73_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_73_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_73_61_2_2 leaf_73_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_73_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_73_61_2_0 node_73_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_73_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_61_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_73_61_2_4 leaf_73_61_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_73_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_61_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_61_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_73_61_2_6 leaf_73_61_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_73_61_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_61_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_61_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_73_61_2_3 node_73_61_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_73_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_61_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_73_61_2_2 node_73_61_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_73_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_61_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_73_61_2_6
theorem good_73_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_73_61_3_0
theorem good_73_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_73_61_4_0
private theorem node_73_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_73_61_5_0 leaf_73_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_73_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_73_61_5_0
private theorem node_73_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_73_61_6_0 leaf_73_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_73_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_73_61_6_0
theorem good_73_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_73_61_7_0
private theorem node_73_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_73_61_8_0 leaf_73_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_73_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_73_61_8_2 leaf_73_61_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_73_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_73_61_8_0 node_73_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_73_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_73_61_8_2
theorem cell_73_61 : Cell SqPack.T2.D7Side18.table 18 73 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_61_0 | exact good_73_61_1 | exact good_73_61_2 | exact good_73_61_3 | exact good_73_61_4 | exact good_73_61_5 | exact good_73_61_6 | exact good_73_61_7 | exact good_73_61_8 | (convert good_73_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_56 : SqPack.T2.R12Near.NearRoot 68 56 := by
  first | exact cell_73_61 | (show Cell SqPack.T2.D7Side18.table 18 73 61 0 (1/128); exact cell_73_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_61)
#print axioms q_68_56
private theorem node_73_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_73_62_0_0 leaf_73_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_73_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_73_62_0_2 leaf_73_62_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_73_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_73_62_0_1 leaf_73_62_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_73_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_62_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_73_62_0_0 node_73_62_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_73_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_73_62_0_3
private theorem node_73_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_73_62_1_0 leaf_73_62_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_73_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_73_62_1_0
private theorem node_73_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_73_62_2_1 leaf_73_62_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_73_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_73_62_2_0 node_73_62_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_73_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_73_62_2_3 leaf_73_62_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_73_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_62_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_73_62_2_1 node_73_62_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_73_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_73_62_2_3
private theorem node_73_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_73_62_3_0 leaf_73_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_73_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_73_62_3_0
theorem good_73_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_73_62_4_0
private theorem node_73_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_73_62_5_0 leaf_73_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_73_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_73_62_5_0
private theorem node_73_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_73_62_6_0 leaf_73_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_73_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_73_62_6_0
theorem good_73_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_73_62_7_0
private theorem node_73_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_73_62_8_1 leaf_73_62_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_73_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_73_62_8_0 node_73_62_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_73_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_73_62_8_1
theorem cell_73_62 : Cell SqPack.T2.D7Side18.table 18 73 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_62_0 | exact good_73_62_1 | exact good_73_62_2 | exact good_73_62_3 | exact good_73_62_4 | exact good_73_62_5 | exact good_73_62_6 | exact good_73_62_7 | exact good_73_62_8 | (convert good_73_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_57 : SqPack.T2.R12Near.NearRoot 68 57 := by
  first | exact cell_73_62 | (show Cell SqPack.T2.D7Side18.table 18 73 62 0 (1/128); exact cell_73_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_62)
#print axioms q_68_57
private theorem node_73_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_73_63_0_1 leaf_73_63_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_73_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_73_63_0_0 node_73_63_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_73_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_73_63_0_4 leaf_73_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_73_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_63_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_73_63_0_3 node_73_63_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_73_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_63_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_73_63_0_1 node_73_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_73_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_73_63_0_4
private theorem node_73_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_73_63_1_0 leaf_73_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_73_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_73_63_1_0
private theorem node_73_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_73_63_2_1 leaf_73_63_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_73_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_73_63_2_0 node_73_63_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_73_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_63_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_73_63_2_3 leaf_73_63_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_73_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_63_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_63_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_73_63_2_2 leaf_73_63_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_73_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_63_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_63_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_73_63_2_1 node_73_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_73_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_73_63_2_4
private theorem node_73_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_73_63_3_0 leaf_73_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_73_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_73_63_3_0
theorem good_73_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_73_63_4_0
private theorem node_73_63_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_73_63_5_1 leaf_73_63_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_73_63_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_63_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_63_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_73_63_5_0 node_73_63_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_73_63_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_63_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_73_63_5_1
private theorem node_73_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_73_63_6_0 leaf_73_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_73_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_73_63_6_0
theorem good_73_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_73_63_7_0
private theorem node_73_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_73_63_8_0 leaf_73_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_73_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_73_63_8_0
theorem cell_73_63 : Cell SqPack.T2.D7Side18.table 18 73 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_63_0 | exact good_73_63_1 | exact good_73_63_2 | exact good_73_63_3 | exact good_73_63_4 | exact good_73_63_5 | exact good_73_63_6 | exact good_73_63_7 | exact good_73_63_8 | (convert good_73_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_58 : SqPack.T2.R12Near.NearRoot 68 58 := by
  first | exact cell_73_63 | (show Cell SqPack.T2.D7Side18.table 18 73 63 0 (1/128); exact cell_73_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_63)
#print axioms q_68_58
private theorem node_73_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_73_65_0_0 leaf_73_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_73_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_73_65_0_2 leaf_73_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_73_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_73_65_0_0 node_73_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_73_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_73_65_0_4 leaf_73_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_73_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_73_65_0_6 leaf_73_65_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_73_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_73_65_0_4 leaf_73_65_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_73_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_73_65_0_3 node_73_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_73_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_73_65_0_2 node_73_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_73_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_73_65_0_9 leaf_73_65_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_73_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_73_65_0_11 leaf_73_65_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_73_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_73_65_0_8 node_73_65_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_73_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_73_65_0_13 leaf_73_65_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_73_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_73_65_0_15 leaf_73_65_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_73_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_73_65_0_11 node_73_65_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_73_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_73_65_0_10 node_73_65_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_73_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_73_65_0_7 node_73_65_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_73_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_73_65_0_17 leaf_73_65_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_73_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_73_65_0_19 leaf_73_65_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_73_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_73_65_0_16 node_73_65_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_73_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_73_65_0_21 leaf_73_65_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_73_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_73_65_0_23 leaf_73_65_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_73_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_73_65_0_19 node_73_65_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_73_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_73_65_0_18 node_73_65_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_73_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_73_65_0_26 leaf_73_65_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_73_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_73_65_0_25 node_73_65_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_73_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_73_65_0_28 leaf_73_65_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_73_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_73_65_0_24 node_73_65_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_73_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_73_65_0_30 leaf_73_65_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_73_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_73_65_0_32 leaf_73_65_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_73_65_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_73_65_0_27 node_73_65_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_73_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_73_65_0_34 leaf_73_65_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_73_65_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_73_65_0_29 node_73_65_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_73_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_73_65_0_26 node_73_65_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_73_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_73_65_0_22 node_73_65_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_73_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_73_65_0_15 node_73_65_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_73_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_0_33 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_73_65_0_34
private theorem node_73_65_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) leaf_73_65_1_0 leaf_73_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_73_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_73_65_1_2 leaf_73_65_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_73_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_73_65_1_0 node_73_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_73_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) leaf_73_65_1_4 leaf_73_65_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_73_65_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_73_65_1_6 leaf_73_65_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_73_65_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_73_65_1_3 node_73_65_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_73_65_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_73_65_1_2 node_73_65_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_73_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_73_65_1_6
private theorem node_73_65_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_73_65_2_0 leaf_73_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_73_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_73_65_2_2 leaf_73_65_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_73_65_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) node_73_65_2_0 node_73_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert node_73_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_73_65_2_2
private theorem node_73_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_73_65_3_0 leaf_73_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_73_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_73_65_3_4 leaf_73_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_73_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_73_65_3_3 node_73_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_73_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_73_65_3_2 node_73_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_73_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_73_65_3_0 node_73_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_73_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_73_65_3_6 leaf_73_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_73_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_73_65_3_8 leaf_73_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_73_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) node_73_65_3_6 leaf_73_65_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert node_73_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_73_65_3_12 leaf_73_65_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_73_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_73_65_3_11 node_73_65_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_73_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_73_65_3_7 node_73_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_73_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_73_65_3_5 node_73_65_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_73_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_73_65_3_4 node_73_65_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_73_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_73_65_3_14 leaf_73_65_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_73_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_73_65_3_17 leaf_73_65_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_73_65_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_73_65_3_16 node_73_65_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_73_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_73_65_3_15 leaf_73_65_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_73_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_73_65_3_13 node_73_65_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_73_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_73_65_3_20 leaf_73_65_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_73_65_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_73_65_3_23 leaf_73_65_3_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_73_65_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_73_65_3_19 leaf_73_65_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_73_65_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_73_65_3_22 node_73_65_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_73_65_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_73_65_3_26 leaf_73_65_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_73_65_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) leaf_73_65_3_29 leaf_73_65_3_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_73_65_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_73_65_3_28 node_73_65_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_73_65_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_73_65_3_22 node_73_65_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_73_65_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_73_65_3_21 node_73_65_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_73_65_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_73_65_3_18 node_73_65_3_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_73_65_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_73_65_3_17 node_73_65_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_73_65_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_73_65_3_12 node_73_65_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_73_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_3_28 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_73_65_3_29
theorem good_73_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_73_65_4_0
theorem good_73_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_73_65_5_0
private theorem node_73_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) leaf_73_65_6_0 leaf_73_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert leaf_73_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩) leaf_73_65_6_2 leaf_73_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_73_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) node_73_65_6_0 node_73_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert node_73_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩) leaf_73_65_6_4 leaf_73_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩)
          · convert leaf_73_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩) leaf_73_65_6_7 leaf_73_65_6_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩)
          · convert leaf_73_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) node_73_65_6_4 leaf_73_65_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_73_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_73_65_6_6 node_73_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_73_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_73_65_6_3 node_73_65_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_73_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_73_65_6_2 node_73_65_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_73_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩) leaf_73_65_6_10 leaf_73_65_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩)
          · convert leaf_73_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_73_65_6_12 leaf_73_65_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_73_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) node_73_65_6_9 node_73_65_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert node_73_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_73_65_6_14 leaf_73_65_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_73_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_73_65_6_16 leaf_73_65_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_73_65_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) node_73_65_6_12 node_73_65_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert node_73_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_73_65_6_18 leaf_73_65_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_73_65_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_73_65_6_14 node_73_65_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_73_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_73_65_6_11 node_73_65_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_73_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_73_65_6_8 node_73_65_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_73_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩) leaf_73_65_6_20 leaf_73_65_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩)
          · convert leaf_73_65_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_73_65_6_22 leaf_73_65_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_73_65_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_73_65_6_25 leaf_73_65_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_73_65_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_73_65_6_24 node_73_65_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_73_65_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) node_73_65_6_20 node_73_65_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_73_65_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_73_65_6_19 node_73_65_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_73_65_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩⟩) leaf_73_65_6_29 leaf_73_65_6_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩⟩)
          · convert leaf_73_65_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩) leaf_73_65_6_28 node_73_65_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩)
          · convert leaf_73_65_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩) leaf_73_65_6_27 node_73_65_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩)
          · convert leaf_73_65_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩⟩) leaf_73_65_6_32 leaf_73_65_6_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩⟩)
          · convert leaf_73_65_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_73_65_6_34 leaf_73_65_6_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_73_65_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩) node_73_65_6_28 node_73_65_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_73_65_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_73_65_6_31 node_73_65_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_73_65_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) node_73_65_6_27 node_73_65_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_73_65_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_73_65_6_24 node_73_65_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_73_65_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_73_65_6_36 leaf_73_65_6_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_73_65_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩) leaf_73_65_6_38 leaf_73_65_6_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩)
          · convert leaf_73_65_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_73_65_6_40 leaf_73_65_6_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_73_65_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) node_73_65_6_35 node_73_65_6_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert node_73_65_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) node_73_65_6_34 node_73_65_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert node_73_65_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩) leaf_73_65_6_43 leaf_73_65_6_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert leaf_73_65_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_73_65_6_45 leaf_73_65_6_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_73_65_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) node_73_65_6_39 node_73_65_6_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_73_65_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_73_65_6_42 node_73_65_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_73_65_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_73_65_6_38 node_73_65_6_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_73_65_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) leaf_73_65_6_48 leaf_73_65_6_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert leaf_73_65_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) leaf_73_65_6_50 leaf_73_65_6_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert leaf_73_65_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) node_73_65_6_44 node_73_65_6_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert node_73_65_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) leaf_73_65_6_47 node_73_65_6_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert leaf_73_65_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) leaf_73_65_6_53 leaf_73_65_6_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert leaf_73_65_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) leaf_73_65_6_55 leaf_73_65_6_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_73_65_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) node_73_65_6_48 node_73_65_6_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_73_65_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) leaf_73_65_6_52 node_73_65_6_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_73_65_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_73_65_6_47 node_73_65_6_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_73_65_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_73_65_6_43 node_73_65_6_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_73_65_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_73_65_6_33 node_73_65_6_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_73_65_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_73_65_6_18 node_73_65_6_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_73_65_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_6_54 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_73_65_6_55
private theorem node_73_65_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) leaf_73_65_7_1 leaf_73_65_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert leaf_73_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩) leaf_73_65_7_3 leaf_73_65_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_73_65_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) node_73_65_7_0 node_73_65_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert node_73_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) leaf_73_65_7_0 node_73_65_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_73_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_73_65_7_5 leaf_73_65_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_73_65_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_73_65_7_3 node_73_65_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_73_65_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_73_65_7_5
private theorem node_73_65_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_73_65_8_1 leaf_73_65_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_73_65_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_65_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_65_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_73_65_8_0 node_73_65_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_73_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_73_65_8_1
theorem cell_73_65 : Cell SqPack.T2.D7Side18.table 18 73 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_65_0 | exact good_73_65_1 | exact good_73_65_2 | exact good_73_65_3 | exact good_73_65_4 | exact good_73_65_5 | exact good_73_65_6 | exact good_73_65_7 | exact good_73_65_8 | (convert good_73_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_60 : SqPack.T2.R12Near.NearRoot 68 60 := by
  first | exact cell_73_65 | (show Cell SqPack.T2.D7Side18.table 18 73 65 0 (1/128); exact cell_73_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_65)
#print axioms q_68_60
private theorem node_73_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_73_66_0_0 leaf_73_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_73_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_73_66_0_0
private theorem node_73_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_73_66_1_0 leaf_73_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_73_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_66_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_73_66_1_0 leaf_73_66_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_73_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_73_66_1_1
private theorem node_73_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_73_66_2_0 leaf_73_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_73_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_73_66_2_2 leaf_73_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_73_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_73_66_2_0 node_73_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_73_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_66_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_73_66_2_4 leaf_73_66_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_73_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_66_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_73_66_2_3 leaf_73_66_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_73_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_66_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_73_66_2_7 leaf_73_66_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_73_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_66_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_66_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_73_66_2_5 leaf_73_66_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_73_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_66_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_66_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_73_66_2_4 node_73_66_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_73_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_66_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_73_66_2_2 node_73_66_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_73_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_73_66_2_8
theorem good_73_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_73_66_3_0
theorem good_73_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_73_66_4_0
private theorem node_73_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_73_66_5_0 leaf_73_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_73_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_66_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_73_66_5_2 leaf_73_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_73_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_66_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_73_66_5_4 leaf_73_66_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_73_66_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_66_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_66_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_73_66_5_1 node_73_66_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_73_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_66_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_73_66_5_0 node_73_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_73_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_73_66_5_4
private theorem node_73_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_73_66_6_0 leaf_73_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_73_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_73_66_6_0
theorem good_73_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_73_66_7_0
private theorem node_73_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_73_66_8_0 leaf_73_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_73_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_73_66_8_2 leaf_73_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_73_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_73_66_8_1 leaf_73_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_73_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_73_66_8_0 node_73_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_73_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_73_66_8_3
theorem cell_73_66 : Cell SqPack.T2.D7Side18.table 18 73 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_66_0 | exact good_73_66_1 | exact good_73_66_2 | exact good_73_66_3 | exact good_73_66_4 | exact good_73_66_5 | exact good_73_66_6 | exact good_73_66_7 | exact good_73_66_8 | (convert good_73_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_61 : SqPack.T2.R12Near.NearRoot 68 61 := by
  first | exact cell_73_66 | (show Cell SqPack.T2.D7Side18.table 18 73 66 0 (1/128); exact cell_73_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_66)
#print axioms q_68_61
private theorem node_73_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_73_67_0_0 leaf_73_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_73_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_73_67_0_2 leaf_73_67_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_73_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_73_67_0_0 node_73_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_73_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_73_67_0_4 leaf_73_67_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_73_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_73_67_0_6 leaf_73_67_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_73_67_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_73_67_0_3 node_73_67_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_73_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_73_67_0_2 node_73_67_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_73_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_73_67_0_6
private theorem node_73_67_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_73_67_1_0 leaf_73_67_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_73_67_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_73_67_1_0
private theorem node_73_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_73_67_2_0 leaf_73_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_73_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_73_67_2_2 leaf_73_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_73_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_73_67_2_0 node_73_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_73_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_73_67_2_4 leaf_73_67_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_73_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_73_67_2_3 leaf_73_67_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_73_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_73_67_2_7 leaf_73_67_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_73_67_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_73_67_2_5 leaf_73_67_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_73_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_73_67_2_4 node_73_67_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_73_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_67_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_73_67_2_2 node_73_67_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_73_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_67_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_73_67_2_8
private theorem node_73_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_73_67_3_0 leaf_73_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_73_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_73_67_3_2 leaf_73_67_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_73_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_73_67_3_0 node_73_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_73_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_73_67_3_2 leaf_73_67_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_73_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_73_67_3_3
theorem good_73_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_73_67_4_0
private theorem node_73_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_73_67_5_0 leaf_73_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_73_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_73_67_5_2 leaf_73_67_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_73_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_73_67_5_4 leaf_73_67_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_73_67_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_73_67_5_1 node_73_67_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_73_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_73_67_5_0 node_73_67_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_73_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_73_67_5_4
private theorem node_73_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_73_67_6_0 leaf_73_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_73_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_73_67_6_2 leaf_73_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_73_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_73_67_6_0 node_73_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_73_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_73_67_6_4 leaf_73_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_73_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_73_67_6_2 node_73_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_73_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_73_67_6_4
theorem good_73_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_73_67_7_0
private theorem node_73_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_73_67_8_0 leaf_73_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_73_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_73_67_8_2 leaf_73_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_73_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), (-1/8)⟩⟩) leaf_73_67_8_4 leaf_73_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), (-1/8)⟩⟩)
          · convert leaf_73_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) node_73_67_8_2 leaf_73_67_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_73_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_73_67_8_1 node_73_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_73_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_73_67_8_0 node_73_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_73_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_73_67_8_5
theorem cell_73_67 : Cell SqPack.T2.D7Side18.table 18 73 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_67_0 | exact good_73_67_1 | exact good_73_67_2 | exact good_73_67_3 | exact good_73_67_4 | exact good_73_67_5 | exact good_73_67_6 | exact good_73_67_7 | exact good_73_67_8 | (convert good_73_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_62 : SqPack.T2.R12Near.NearRoot 68 62 := by
  first | exact cell_73_67 | (show Cell SqPack.T2.D7Side18.table 18 73 67 0 (1/128); exact cell_73_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_67)
#print axioms q_68_62
private theorem node_73_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_73_68_0_1 leaf_73_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_73_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_73_68_0_0 node_73_68_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_73_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_73_68_0_4 leaf_73_68_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_73_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_73_68_0_3 node_73_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_73_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_73_68_0_1 node_73_68_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_73_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_73_68_0_6 leaf_73_68_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_73_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_73_68_0_8 leaf_73_68_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_73_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_73_68_0_5 node_73_68_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_73_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_73_68_0_10 leaf_73_68_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_73_68_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_73_68_0_12 leaf_73_68_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_73_68_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_73_68_0_8 node_73_68_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_73_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_73_68_0_7 node_73_68_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_73_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_73_68_0_4 node_73_68_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_73_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_0_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_73_68_0_12
private theorem node_73_68_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_73_68_1_0 leaf_73_68_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_73_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_73_68_1_0 leaf_73_68_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_73_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_73_68_1_3 leaf_73_68_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_73_68_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_73_68_1_1 node_73_68_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_73_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_73_68_1_3
private theorem node_73_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_73_68_2_0 leaf_73_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_73_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_73_68_2_2 leaf_73_68_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_73_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_73_68_2_0 node_73_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_73_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_73_68_2_4 leaf_73_68_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_73_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_73_68_2_3 leaf_73_68_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_73_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_73_68_2_7 leaf_73_68_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_73_68_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_73_68_2_5 leaf_73_68_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_73_68_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_73_68_2_4 node_73_68_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_73_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_73_68_2_2 node_73_68_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_73_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_73_68_2_8
private theorem node_73_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_73_68_3_1 leaf_73_68_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_73_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_73_68_3_0 node_73_68_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_73_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_73_68_3_3 leaf_73_68_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_73_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_73_68_3_5 leaf_73_68_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_73_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_73_68_3_2 node_73_68_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_73_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_73_68_3_1 node_73_68_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_73_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_73_68_3_5
theorem good_73_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_73_68_4_0
private theorem node_73_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_73_68_5_1 leaf_73_68_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_73_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_73_68_5_0 node_73_68_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_73_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_73_68_5_1
private theorem node_73_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (1/8)⟩, ⟨(34/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (1/8)⟩, ⟨(34/5), (1/4)⟩⟩) leaf_73_68_6_1 leaf_73_68_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (1/8)⟩, ⟨(34/5), (1/4)⟩⟩)
          · convert leaf_73_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩) leaf_73_68_6_0 node_73_68_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩)
          · convert leaf_73_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (3/8)⟩⟩) leaf_73_68_6_3 leaf_73_68_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (3/8)⟩⟩)
          · convert leaf_73_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (3/8)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (3/8)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_73_68_6_5 leaf_73_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (3/8)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_73_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) node_73_68_6_2 node_73_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_73_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_73_68_6_1 node_73_68_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_73_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩) leaf_73_68_6_7 leaf_73_68_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩)
          · convert leaf_73_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_73_68_6_9 leaf_73_68_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_73_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_73_68_6_6 node_73_68_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_73_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (13/16)⟩⟩) leaf_73_68_6_11 leaf_73_68_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (13/16)⟩⟩)
          · convert leaf_73_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) node_73_68_6_9 leaf_73_68_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert node_73_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) node_73_68_6_10 leaf_73_68_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert node_73_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(34/5), (15/16)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(34/5), (15/16)⟩, ⟨(34/5), 1⟩⟩) leaf_73_68_6_16 leaf_73_68_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(34/5), (15/16)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_73_68_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_73_68_6_15 node_73_68_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_73_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) node_73_68_6_13 leaf_73_68_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_73_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_73_68_6_11 node_73_68_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_73_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_73_68_6_8 node_73_68_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_73_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_73_68_6_5 node_73_68_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_73_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_6_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_73_68_6_17
private theorem node_73_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_73_68_7_0 leaf_73_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_73_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_73_68_7_0 leaf_73_68_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_73_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_73_68_7_1 leaf_73_68_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_73_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_73_68_7_2
private theorem node_73_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_73_68_8_0 leaf_73_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_73_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩) leaf_73_68_8_2 leaf_73_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩)
          · convert leaf_73_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_73_68_8_1 leaf_73_68_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_73_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_73_68_8_0 node_73_68_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_73_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_73_68_8_3
theorem cell_73_68 : Cell SqPack.T2.D7Side18.table 18 73 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_68_0 | exact good_73_68_1 | exact good_73_68_2 | exact good_73_68_3 | exact good_73_68_4 | exact good_73_68_5 | exact good_73_68_6 | exact good_73_68_7 | exact good_73_68_8 | (convert good_73_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_63 : SqPack.T2.R12Near.NearRoot 68 63 := by
  first | exact cell_73_68 | (show Cell SqPack.T2.D7Side18.table 18 73 68 0 (1/128); exact cell_73_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_68)
#print axioms q_68_63
private theorem node_73_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_73_69_0_0 leaf_73_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_73_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_73_69_0_2 leaf_73_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_73_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_73_69_0_0 node_73_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_73_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_73_69_0_4 leaf_73_69_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_73_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_73_69_0_6 leaf_73_69_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_73_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_73_69_0_3 node_73_69_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_73_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_73_69_0_2 node_73_69_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_73_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_73_69_0_6
private theorem node_73_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_73_69_1_1 leaf_73_69_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_73_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_73_69_1_0 node_73_69_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_73_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_73_69_1_3 leaf_73_69_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_73_69_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_73_69_1_1 node_73_69_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_73_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_73_69_1_3
private theorem node_73_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_73_69_2_0 leaf_73_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_73_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_73_69_2_2 leaf_73_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_73_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_73_69_2_0 node_73_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_73_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_73_69_2_4 leaf_73_69_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_73_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_73_69_2_6 leaf_73_69_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_73_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_73_69_2_3 node_73_69_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_73_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_73_69_2_2 node_73_69_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_73_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_73_69_2_8 leaf_73_69_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_73_69_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_73_69_2_10 leaf_73_69_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_73_69_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_73_69_2_7 node_73_69_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_73_69_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_69_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_73_69_2_12 leaf_73_69_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_73_69_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_73_69_2_14 leaf_73_69_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_73_69_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_73_69_2_10 node_73_69_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_73_69_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_69_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_73_69_2_9 node_73_69_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_73_69_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_69_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_73_69_2_6 node_73_69_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_73_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_69_2_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_73_69_2_14
private theorem node_73_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_73_69_3_0 leaf_73_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_73_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_73_69_3_0
theorem good_73_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_73_69_4_0
private theorem node_73_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_73_69_5_1 leaf_73_69_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_73_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_73_69_5_0 node_73_69_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_73_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_73_69_5_3 leaf_73_69_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_73_69_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_73_69_5_5 leaf_73_69_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_73_69_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_73_69_5_2 node_73_69_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_73_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_69_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_73_69_5_1 node_73_69_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_73_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_69_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_73_69_5_5
private theorem node_73_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩⟩) leaf_73_69_6_0 leaf_73_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩⟩)
          · convert leaf_73_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩⟩) leaf_73_69_6_2 leaf_73_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_73_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_73_69_6_0 node_73_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_73_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_73_69_6_4 leaf_73_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_73_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_73_69_6_2 node_73_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_73_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_73_69_6_4
theorem good_73_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_73_69_7_0
private theorem node_73_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩) leaf_73_69_8_0 leaf_73_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩)
          · convert leaf_73_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_73_69_8_2 leaf_73_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_73_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_73_69_8_0 node_73_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_73_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_73_69_8_4 leaf_73_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_73_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩) leaf_73_69_8_6 leaf_73_69_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩)
          · convert leaf_73_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_73_69_8_3 node_73_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_73_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_69_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_73_69_8_2 node_73_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_73_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_73_69_8_6
theorem cell_73_69 : Cell SqPack.T2.D7Side18.table 18 73 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_69_0 | exact good_73_69_1 | exact good_73_69_2 | exact good_73_69_3 | exact good_73_69_4 | exact good_73_69_5 | exact good_73_69_6 | exact good_73_69_7 | exact good_73_69_8 | (convert good_73_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_64 : SqPack.T2.R12Near.NearRoot 68 64 := by
  first | exact cell_73_69 | (show Cell SqPack.T2.D7Side18.table 18 73 69 0 (1/128); exact cell_73_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_69)
#print axioms q_68_64
private theorem node_73_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_73_70_0_0 leaf_73_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_73_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_73_70_0_2 leaf_73_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_73_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_73_70_0_0 node_73_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_73_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_73_70_0_4 leaf_73_70_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_73_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_73_70_0_6 leaf_73_70_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_73_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_70_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_73_70_0_3 node_73_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_73_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_73_70_0_2 node_73_70_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_73_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_73_70_0_6
private theorem node_73_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_73_70_1_0 leaf_73_70_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_73_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_73_70_1_0 leaf_73_70_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_73_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_73_70_1_1
private theorem node_73_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_73_70_2_0 leaf_73_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_73_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_73_70_2_2 leaf_73_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_73_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_73_70_2_0 node_73_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_73_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_73_70_2_4 leaf_73_70_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_73_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_73_70_2_2 node_73_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_73_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_73_70_2_6 leaf_73_70_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_73_70_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_70_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_73_70_2_5 leaf_73_70_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_73_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_70_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_73_70_2_9 leaf_73_70_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_73_70_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_70_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_73_70_2_6 node_73_70_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_73_70_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_70_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_73_70_2_4 node_73_70_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_73_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_70_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_73_70_2_9
private theorem node_73_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_73_70_3_0 leaf_73_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_73_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_73_70_3_0
theorem good_73_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_73_70_4_0
private theorem node_73_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_73_70_5_0 leaf_73_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_73_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_73_70_5_0 leaf_73_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_73_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_73_70_5_1
private theorem node_73_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_73_70_6_0 leaf_73_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_73_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_73_70_6_2 leaf_73_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_73_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_73_70_6_0 node_73_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_73_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_73_70_6_2
theorem good_73_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_73_70_7_0
private theorem node_73_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_73_70_8_0 leaf_73_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_73_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_73_70_8_2 leaf_73_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_73_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_73_70_8_0 node_73_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_73_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_73_70_8_2
theorem cell_73_70 : Cell SqPack.T2.D7Side18.table 18 73 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_70_0 | exact good_73_70_1 | exact good_73_70_2 | exact good_73_70_3 | exact good_73_70_4 | exact good_73_70_5 | exact good_73_70_6 | exact good_73_70_7 | exact good_73_70_8 | (convert good_73_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_65 : SqPack.T2.R12Near.NearRoot 68 65 := by
  first | exact cell_73_70 | (show Cell SqPack.T2.D7Side18.table 18 73 70 0 (1/128); exact cell_73_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_70)
#print axioms q_68_65
private theorem node_73_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_73_71_0_0 leaf_73_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_73_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_73_71_0_2 leaf_73_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_73_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_73_71_0_0 node_73_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_73_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_71_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_73_71_0_5 leaf_73_71_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_73_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_71_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_73_71_0_4 node_73_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_73_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_71_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_73_71_0_2 node_73_71_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_73_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_73_71_0_5
private theorem node_73_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_73_71_1_0 leaf_73_71_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_73_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_73_71_1_0
private theorem node_73_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_73_71_2_0 leaf_73_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_73_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_73_71_2_2 leaf_73_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_73_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_73_71_2_0 node_73_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_73_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_73_71_2_4 leaf_73_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_73_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_71_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_73_71_2_6 leaf_73_71_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_73_71_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_71_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_71_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_73_71_2_3 node_73_71_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_73_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_71_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_73_71_2_2 node_73_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_73_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_73_71_2_6
private theorem node_73_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_73_71_3_0 leaf_73_71_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_73_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_73_71_3_0
theorem good_73_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_73_71_4_0
private theorem node_73_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_73_71_5_0 leaf_73_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_73_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_73_71_5_0
private theorem node_73_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_73_71_6_0 leaf_73_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_73_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_73_71_6_0 leaf_73_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_73_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_73_71_6_1
theorem good_73_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_73_71_7_0
private theorem node_73_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_73_71_8_0 leaf_73_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_73_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_73_71_8_2 leaf_73_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_73_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_73_71_8_0 node_73_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_73_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_73_71_8_2
theorem cell_73_71 : Cell SqPack.T2.D7Side18.table 18 73 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_71_0 | exact good_73_71_1 | exact good_73_71_2 | exact good_73_71_3 | exact good_73_71_4 | exact good_73_71_5 | exact good_73_71_6 | exact good_73_71_7 | exact good_73_71_8 | (convert good_73_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_66 : SqPack.T2.R12Near.NearRoot 68 66 := by
  first | exact cell_73_71 | (show Cell SqPack.T2.D7Side18.table 18 73 71 0 (1/128); exact cell_73_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_71)
#print axioms q_68_66
private theorem node_73_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_73_72_0_0 leaf_73_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_73_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_73_72_0_2 leaf_73_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_73_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_73_72_0_0 node_73_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_73_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_73_72_0_2
private theorem node_73_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_73_72_1_0 leaf_73_72_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_73_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_73_72_1_2 leaf_73_72_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_73_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_73_72_1_0 node_73_72_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_73_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_73_72_1_2
private theorem node_73_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_73_72_2_0 leaf_73_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_73_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_73_72_2_2 leaf_73_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_73_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_73_72_2_0 node_73_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_73_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_73_72_2_4 leaf_73_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_73_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_73_72_2_2 node_73_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_73_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_73_72_2_6 leaf_73_72_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_73_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_73_72_2_8 leaf_73_72_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_73_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_73_72_2_5 node_73_72_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_73_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_73_72_2_4 node_73_72_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_73_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_73_72_2_8
private theorem node_73_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_73_72_3_0 leaf_73_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_73_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_73_72_3_0
theorem good_73_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_73_72_4_0
private theorem node_73_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_73_72_5_1 leaf_73_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_73_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_73_72_5_0 node_73_72_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_73_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_73_72_5_4 leaf_73_72_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_73_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_73_72_5_3 node_73_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_73_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_73_72_5_1 node_73_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_73_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_73_72_5_4
private theorem node_73_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_73_72_6_0 leaf_73_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_73_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_73_72_6_0 leaf_73_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_73_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_73_72_6_1
theorem good_73_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_73_72_7_0
private theorem node_73_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_73_72_8_0 leaf_73_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_73_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_73_72_8_2 leaf_73_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_73_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_73_72_8_0 node_73_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_73_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_73_72_8_4 leaf_73_72_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_73_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_72_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_73_72_8_2 node_73_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_73_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_73_72_8_4
theorem cell_73_72 : Cell SqPack.T2.D7Side18.table 18 73 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_72_0 | exact good_73_72_1 | exact good_73_72_2 | exact good_73_72_3 | exact good_73_72_4 | exact good_73_72_5 | exact good_73_72_6 | exact good_73_72_7 | exact good_73_72_8 | (convert good_73_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_67 : SqPack.T2.R12Near.NearRoot 68 67 := by
  first | exact cell_73_72 | (show Cell SqPack.T2.D7Side18.table 18 73 72 0 (1/128); exact cell_73_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_72)
#print axioms q_68_67
private theorem node_73_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_73_73_0_0 leaf_73_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_73_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_73_73_0_2 leaf_73_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_73_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_73_73_0_0 node_73_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_73_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_73_73_0_5 leaf_73_73_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_73_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_73_73_0_4 node_73_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_73_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_73_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_73_73_0_2 node_73_73_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_73_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_73_73_0_5
private theorem node_73_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_73_73_1_0 leaf_73_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_73_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_73_73_1_0
private theorem node_73_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_73_73_2_1 leaf_73_73_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_73_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_73_73_2_0 node_73_73_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_73_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_73_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_73_73_2_3 leaf_73_73_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_73_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_73_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_73_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_73_73_2_2 leaf_73_73_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_73_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_73_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_73_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_73_73_2_1 node_73_73_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_73_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_73_73_2_4
private theorem node_73_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_73_73_3_0 leaf_73_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_73_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_73_73_3_0
theorem good_73_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_73_73_4_0
private theorem node_73_73_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_73_73_5_0 leaf_73_73_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_73_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_73_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_73_73_5_0
private theorem node_73_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_73_73_6_0 leaf_73_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_73_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_73_73_6_0 leaf_73_73_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_73_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_73_73_6_1
theorem good_73_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_73_73_7_0
private theorem node_73_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_73_73_8_0 leaf_73_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_73_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_73_73_8_0
theorem cell_73_73 : Cell SqPack.T2.D7Side18.table 18 73 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_73_0 | exact good_73_73_1 | exact good_73_73_2 | exact good_73_73_3 | exact good_73_73_4 | exact good_73_73_5 | exact good_73_73_6 | exact good_73_73_7 | exact good_73_73_8 | (convert good_73_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_68 : SqPack.T2.R12Near.NearRoot 68 68 := by
  first | exact cell_73_73 | (show Cell SqPack.T2.D7Side18.table 18 73 73 0 (1/128); exact cell_73_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_73)
#print axioms q_68_68
end SqPack.T5.Near18
