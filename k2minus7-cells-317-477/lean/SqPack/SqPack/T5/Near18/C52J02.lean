import SqPack.T5.NearJoin
import SqPack.T5.Near18.C52L056
import SqPack.T5.Near18.C52L057
import SqPack.T5.Near18.C52L058
import SqPack.T5.Near18.C52L059
import SqPack.T5.Near18.C52L060
import SqPack.T5.Near18.C52L061
import SqPack.T5.Near18.C52L062
import SqPack.T5.Near18.C52L063
import SqPack.T5.Near18.C52L064
import SqPack.T5.Near18.C52L065
import SqPack.T5.Near18.C52L066
import SqPack.T5.Near18.C52L067
import SqPack.T5.Near18.C52L068
import SqPack.T5.Near18.C52L069
import SqPack.T5.Near18.C52L070
import SqPack.T5.Near18.C52L071
import SqPack.T5.Near18.C52L072
import SqPack.T5.Near18.C52L073
import SqPack.T5.Near18.C52L074
import SqPack.T5.Near18.C52L075
import SqPack.T5.Near18.C52L076
import SqPack.T5.Near18.C52L077
import SqPack.T5.Near18.C52L078
import SqPack.T5.Near18.C52L079
import SqPack.T5.Near18.C52L080
import SqPack.T5.Near18.C52L081
import SqPack.T5.Near18.C52L082
import SqPack.T5.Near18.C52L083
import SqPack.T5.Near18.C52L084
import SqPack.T5.Near18.C52L085
import SqPack.T5.Near18.C52L086
import SqPack.T5.Near18.C52L087
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_52_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_52_58_0_0 leaf_52_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_52_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_52_58_0_2 leaf_52_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_52_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_52_58_0_0 node_52_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_52_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_52_58_0_2
theorem good_52_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_52_58_1_0
private theorem node_52_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_52_58_2_0 leaf_52_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_52_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_52_58_2_2 leaf_52_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_52_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_52_58_2_0 node_52_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_52_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_52_58_2_2
private theorem node_52_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_52_58_3_0 leaf_52_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_52_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_52_58_3_0
theorem good_52_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_52_58_4_0
private theorem node_52_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_52_58_5_0 leaf_52_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_52_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_52_58_5_0
private theorem node_52_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_52_58_6_0 leaf_52_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_52_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_52_58_6_2 leaf_52_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_52_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_52_58_6_0 node_52_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_52_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_52_58_6_4 leaf_52_58_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_52_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_52_58_6_6 leaf_52_58_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_52_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_52_58_6_3 node_52_58_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_52_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_58_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_52_58_6_2 node_52_58_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_52_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_52_58_6_6
private theorem node_52_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_52_58_7_0 leaf_52_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_52_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_52_58_7_0
private theorem node_52_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_52_58_8_1 leaf_52_58_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_52_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_52_58_8_0 node_52_58_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_52_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_52_58_8_4 leaf_52_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_52_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_52_58_8_3 node_52_58_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_52_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_52_58_8_1 node_52_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_52_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_58_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_52_58_8_6 leaf_52_58_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_52_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_58_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_58_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_52_58_8_8 leaf_52_58_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_52_58_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_58_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_58_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_52_58_8_5 node_52_58_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_52_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_58_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_52_58_8_4 node_52_58_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_52_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_58_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_52_58_8_8
theorem cell_52_58 : Cell SqPack.T2.D7Side18.table 18 52 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_58_0 | exact good_52_58_1 | exact good_52_58_2 | exact good_52_58_3 | exact good_52_58_4 | exact good_52_58_5 | exact good_52_58_6 | exact good_52_58_7 | exact good_52_58_8 | (convert good_52_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_53 : SqPack.T2.R12Near.NearRoot 47 53 := by
  first | exact cell_52_58 | (show Cell SqPack.T2.D7Side18.table 18 52 58 0 (1/128); exact cell_52_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_58)
#print axioms q_47_53
private theorem node_52_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_52_59_0_0 leaf_52_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_52_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_52_59_0_2 leaf_52_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_52_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_59_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_52_59_0_0 node_52_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_52_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_52_59_0_2
private theorem node_52_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_52_59_1_0 leaf_52_59_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_52_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_52_59_1_0
private theorem node_52_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_52_59_2_0 leaf_52_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_52_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_52_59_2_2 leaf_52_59_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_52_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_59_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_52_59_2_1 leaf_52_59_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_52_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_59_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_52_59_2_0 node_52_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_52_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_52_59_2_3
theorem good_52_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_52_59_3_0
theorem good_52_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_52_59_4_0
private theorem node_52_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_52_59_5_0 leaf_52_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_52_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_52_59_5_0
private theorem node_52_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_52_59_6_1 leaf_52_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_52_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_52_59_6_0 node_52_59_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_52_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_52_59_6_4 leaf_52_59_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_52_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_52_59_6_3 node_52_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_52_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_52_59_6_1 node_52_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_52_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_52_59_6_4
private theorem node_52_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_52_59_7_0 leaf_52_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_52_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_52_59_7_0 leaf_52_59_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_52_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_52_59_7_1
private theorem node_52_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_52_59_8_0 leaf_52_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_52_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_52_59_8_3 leaf_52_59_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_52_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_52_59_8_2 node_52_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_52_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_52_59_8_0 node_52_59_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_52_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_52_59_8_5 leaf_52_59_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_52_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_59_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_52_59_8_7 leaf_52_59_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_52_59_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_59_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_59_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_52_59_8_4 node_52_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_52_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_59_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_52_59_8_3 node_52_59_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_52_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_52_59_8_7
theorem cell_52_59 : Cell SqPack.T2.D7Side18.table 18 52 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_59_0 | exact good_52_59_1 | exact good_52_59_2 | exact good_52_59_3 | exact good_52_59_4 | exact good_52_59_5 | exact good_52_59_6 | exact good_52_59_7 | exact good_52_59_8 | (convert good_52_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_54 : SqPack.T2.R12Near.NearRoot 47 54 := by
  first | exact cell_52_59 | (show Cell SqPack.T2.D7Side18.table 18 52 59 0 (1/128); exact cell_52_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_59)
#print axioms q_47_54
private theorem node_52_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_52_60_0_1 leaf_52_60_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_52_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_52_60_0_0 node_52_60_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_52_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_52_60_0_1
private theorem node_52_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_52_60_1_0 leaf_52_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_52_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_52_60_1_0
private theorem node_52_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_52_60_2_0 leaf_52_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_52_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_52_60_2_2 leaf_52_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_52_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_52_60_2_0 node_52_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_52_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_52_60_2_2
theorem good_52_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_52_60_3_0
theorem good_52_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_52_60_4_0
private theorem node_52_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_52_60_5_0 leaf_52_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_52_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_52_60_5_0
private theorem node_52_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_52_60_6_1 leaf_52_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_52_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_52_60_6_0 node_52_60_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_52_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_52_60_6_4 leaf_52_60_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_52_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_52_60_6_3 node_52_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_52_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_60_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_52_60_6_1 node_52_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_52_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_52_60_6_4
private theorem node_52_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_52_60_7_0 leaf_52_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_52_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_52_60_7_0
private theorem node_52_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_52_60_8_1 leaf_52_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_52_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_52_60_8_0 node_52_60_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_52_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_52_60_8_3 leaf_52_60_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_52_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_60_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_52_60_8_1 node_52_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_52_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_52_60_8_3
theorem cell_52_60 : Cell SqPack.T2.D7Side18.table 18 52 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_60_0 | exact good_52_60_1 | exact good_52_60_2 | exact good_52_60_3 | exact good_52_60_4 | exact good_52_60_5 | exact good_52_60_6 | exact good_52_60_7 | exact good_52_60_8 | (convert good_52_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_55 : SqPack.T2.R12Near.NearRoot 47 55 := by
  first | exact cell_52_60 | (show Cell SqPack.T2.D7Side18.table 18 52 60 0 (1/128); exact cell_52_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_60)
#print axioms q_47_55
private theorem node_52_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_52_61_0_0 leaf_52_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_52_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_52_61_0_2 leaf_52_61_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_52_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_61_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_52_61_0_0 node_52_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_52_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_52_61_0_2
private theorem node_52_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_52_61_1_0 leaf_52_61_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_52_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_52_61_1_0
private theorem node_52_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_52_61_2_0 leaf_52_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_52_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_52_61_2_2 leaf_52_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_52_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_52_61_2_0 node_52_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_52_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_52_61_2_2
theorem good_52_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_52_61_3_0
theorem good_52_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_52_61_4_0
private theorem node_52_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_52_61_5_0 leaf_52_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_52_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_52_61_5_0
private theorem node_52_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_52_61_6_0 leaf_52_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_52_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_52_61_6_2 leaf_52_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_52_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_52_61_6_0 node_52_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_52_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_52_61_6_2
private theorem node_52_61_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_52_61_7_0 leaf_52_61_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_52_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_52_61_7_0
private theorem node_52_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_52_61_8_0 leaf_52_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_52_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_52_61_8_2 leaf_52_61_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_52_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_52_61_8_0 node_52_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_52_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_52_61_8_2
theorem cell_52_61 : Cell SqPack.T2.D7Side18.table 18 52 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_61_0 | exact good_52_61_1 | exact good_52_61_2 | exact good_52_61_3 | exact good_52_61_4 | exact good_52_61_5 | exact good_52_61_6 | exact good_52_61_7 | exact good_52_61_8 | (convert good_52_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_56 : SqPack.T2.R12Near.NearRoot 47 56 := by
  first | exact cell_52_61 | (show Cell SqPack.T2.D7Side18.table 18 52 61 0 (1/128); exact cell_52_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_61)
#print axioms q_47_56
private theorem node_52_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_52_62_0_0 leaf_52_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_52_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_52_62_0_2 leaf_52_62_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_52_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_52_62_0_0 node_52_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_52_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_52_62_0_2
private theorem node_52_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_52_62_1_0 leaf_52_62_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_52_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_52_62_1_0
private theorem node_52_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_52_62_2_0 leaf_52_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_52_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_52_62_2_2 leaf_52_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_52_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_52_62_2_0 node_52_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_52_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_52_62_2_2
theorem good_52_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_52_62_3_0
theorem good_52_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_52_62_4_0
private theorem node_52_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_52_62_5_0 leaf_52_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_52_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_52_62_5_0
private theorem node_52_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_52_62_6_0 leaf_52_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_52_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_52_62_6_2 leaf_52_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_52_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_52_62_6_0 node_52_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_52_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_52_62_6_2
private theorem node_52_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_52_62_7_0 leaf_52_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_52_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_52_62_7_0
private theorem node_52_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_52_62_8_0 leaf_52_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_52_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_52_62_8_2 leaf_52_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_52_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_52_62_8_0 node_52_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_52_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_52_62_8_2
theorem cell_52_62 : Cell SqPack.T2.D7Side18.table 18 52 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_62_0 | exact good_52_62_1 | exact good_52_62_2 | exact good_52_62_3 | exact good_52_62_4 | exact good_52_62_5 | exact good_52_62_6 | exact good_52_62_7 | exact good_52_62_8 | (convert good_52_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_57 : SqPack.T2.R12Near.NearRoot 47 57 := by
  first | exact cell_52_62 | (show Cell SqPack.T2.D7Side18.table 18 52 62 0 (1/128); exact cell_52_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_62)
#print axioms q_47_57
private theorem node_52_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_52_63_0_0 leaf_52_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_52_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_52_63_0_2 leaf_52_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_52_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_52_63_0_0 node_52_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_52_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_52_63_0_2
private theorem node_52_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_52_63_1_0 leaf_52_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_52_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_52_63_1_0
private theorem node_52_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_52_63_2_0 leaf_52_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_52_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_52_63_2_0
private theorem node_52_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_52_63_3_0 leaf_52_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_52_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_52_63_3_0
theorem good_52_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_52_63_4_0
theorem good_52_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_52_63_5_0
private theorem node_52_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_52_63_6_0 leaf_52_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_52_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_52_63_6_2 leaf_52_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_52_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_52_63_6_1 leaf_52_63_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_52_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_63_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_63_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_52_63_6_0 node_52_63_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_52_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_52_63_6_3
private theorem node_52_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_52_63_7_0 leaf_52_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_52_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_52_63_7_0
private theorem node_52_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_52_63_8_0 leaf_52_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_52_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_52_63_8_0
theorem cell_52_63 : Cell SqPack.T2.D7Side18.table 18 52 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_63_0 | exact good_52_63_1 | exact good_52_63_2 | exact good_52_63_3 | exact good_52_63_4 | exact good_52_63_5 | exact good_52_63_6 | exact good_52_63_7 | exact good_52_63_8 | (convert good_52_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_58 : SqPack.T2.R12Near.NearRoot 47 58 := by
  first | exact cell_52_63 | (show Cell SqPack.T2.D7Side18.table 18 52 63 0 (1/128); exact cell_52_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_63)
#print axioms q_47_58
private theorem node_52_64_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_52_64_0_0 leaf_52_64_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_52_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_52_64_0_0
private theorem node_52_64_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_52_64_1_0 leaf_52_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_52_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_52_64_1_0
private theorem node_52_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_52_64_2_1 leaf_52_64_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_52_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_52_64_2_0 node_52_64_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_52_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_52_64_2_4 leaf_52_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_52_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_52_64_2_3 node_52_64_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_52_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_52_64_2_1 node_52_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_52_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_52_64_2_6 leaf_52_64_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_52_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_52_64_2_8 leaf_52_64_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_52_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_52_64_2_5 node_52_64_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_52_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_52_64_2_4 node_52_64_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_52_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_52_64_2_10 leaf_52_64_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_52_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_52_64_2_12 leaf_52_64_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_52_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_52_64_2_9 node_52_64_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_52_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_52_64_2_14 leaf_52_64_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_52_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_52_64_2_16 leaf_52_64_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_52_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_52_64_2_12 node_52_64_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_52_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_52_64_2_11 node_52_64_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_52_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_52_64_2_8 node_52_64_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_52_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_52_64_2_16
theorem good_52_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_52_64_3_0
theorem good_52_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_52_64_4_0
private theorem node_52_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_52_64_5_0 leaf_52_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_52_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_52_64_5_3 leaf_52_64_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_52_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_52_64_5_2 node_52_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_52_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_52_64_5_0 node_52_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_52_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_52_64_5_5 leaf_52_64_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_52_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_52_64_5_7 leaf_52_64_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_52_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_52_64_5_4 node_52_64_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_52_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_52_64_5_3 node_52_64_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_52_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_52_64_5_9 leaf_52_64_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_52_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_52_64_5_11 leaf_52_64_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_52_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_52_64_5_8 node_52_64_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_52_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_52_64_5_13 leaf_52_64_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_52_64_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_52_64_5_10 node_52_64_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_52_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_52_64_5_7 node_52_64_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_52_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_52_64_5_13
private theorem node_52_64_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_52_64_6_0 leaf_52_64_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_52_64_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_52_64_6_0
private theorem node_52_64_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_52_64_7_0 leaf_52_64_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_52_64_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_52_64_7_0
private theorem node_52_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_52_64_8_1 leaf_52_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_52_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_52_64_8_0 node_52_64_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_52_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_52_64_8_3 leaf_52_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_52_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_52_64_8_1 node_52_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_52_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_52_64_8_6 leaf_52_64_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_52_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_52_64_8_5 node_52_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_52_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_52_64_8_8 leaf_52_64_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_52_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_52_64_8_5 node_52_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_52_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_52_64_8_3 node_52_64_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_52_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_52_64_8_10 leaf_52_64_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_52_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_52_64_8_12 leaf_52_64_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_52_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_52_64_8_9 node_52_64_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_52_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_52_64_8_14 leaf_52_64_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_52_64_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_52_64_8_12 leaf_52_64_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_52_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_52_64_8_13 leaf_52_64_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_52_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_64_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_52_64_8_11 node_52_64_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_52_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_64_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_52_64_8_8 node_52_64_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_52_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_64_8_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_52_64_8_16
theorem cell_52_64 : Cell SqPack.T2.D7Side18.table 18 52 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_64_0 | exact good_52_64_1 | exact good_52_64_2 | exact good_52_64_3 | exact good_52_64_4 | exact good_52_64_5 | exact good_52_64_6 | exact good_52_64_7 | exact good_52_64_8 | (convert good_52_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_59 : SqPack.T2.R12Near.NearRoot 47 59 := by
  first | exact cell_52_64 | (show Cell SqPack.T2.D7Side18.table 18 52 64 0 (1/128); exact cell_52_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_64)
#print axioms q_47_59
private theorem node_52_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_52_65_0_0 leaf_52_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_52_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_52_65_0_2 leaf_52_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_52_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_52_65_0_0 node_52_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_52_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_52_65_0_4 leaf_52_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_52_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_52_65_0_6 leaf_52_65_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_52_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_52_65_0_3 node_52_65_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_52_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_52_65_0_8 leaf_52_65_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_52_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_52_65_0_6 leaf_52_65_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_52_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_52_65_0_11 leaf_52_65_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_52_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_52_65_0_7 node_52_65_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_52_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_52_65_0_5 node_52_65_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_52_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_52_65_0_2 node_52_65_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_52_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_52_65_0_11
private theorem node_52_65_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_52_65_1_0 leaf_52_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_52_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_52_65_1_0
private theorem node_52_65_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_52_65_2_0 leaf_52_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_52_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_52_65_2_0
private theorem node_52_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_52_65_3_1 leaf_52_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_52_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_52_65_3_0 node_52_65_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_52_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_52_65_3_1 leaf_52_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_52_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_52_65_3_4 leaf_52_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_52_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_52_65_3_6 leaf_52_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_52_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_52_65_3_8 leaf_52_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_52_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_52_65_3_4 node_52_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_52_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_52_65_3_3 node_52_65_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_52_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_52_65_3_2 node_52_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_52_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_52_65_3_8
theorem good_52_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_52_65_4_0
theorem good_52_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_52_65_5_0
private theorem node_52_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_52_65_6_1 leaf_52_65_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_52_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_52_65_6_0 node_52_65_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_52_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_52_65_6_1 leaf_52_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_52_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_52_65_6_4 leaf_52_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_52_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_52_65_6_3 leaf_52_65_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_52_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_52_65_6_2 node_52_65_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_52_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_52_65_6_7 leaf_52_65_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_52_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_52_65_6_9 leaf_52_65_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_52_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_52_65_6_6 node_52_65_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_52_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_52_65_6_11 leaf_52_65_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_52_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_52_65_6_9 leaf_52_65_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_52_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_52_65_6_10 leaf_52_65_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_52_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_52_65_6_8 node_52_65_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_52_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_65_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_52_65_6_5 node_52_65_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_52_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_52_65_6_13
private theorem node_52_65_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_52_65_7_0 leaf_52_65_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_52_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_52_65_7_0
private theorem node_52_65_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_52_65_8_0 leaf_52_65_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_52_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_65_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_52_65_8_0
theorem cell_52_65 : Cell SqPack.T2.D7Side18.table 18 52 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_65_0 | exact good_52_65_1 | exact good_52_65_2 | exact good_52_65_3 | exact good_52_65_4 | exact good_52_65_5 | exact good_52_65_6 | exact good_52_65_7 | exact good_52_65_8 | (convert good_52_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_60 : SqPack.T2.R12Near.NearRoot 47 60 := by
  first | exact cell_52_65 | (show Cell SqPack.T2.D7Side18.table 18 52 65 0 (1/128); exact cell_52_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_65)
#print axioms q_47_60
theorem good_52_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_52_66_0_0
private theorem node_52_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_52_66_1_0 leaf_52_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_52_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_52_66_1_0
private theorem node_52_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_52_66_2_0 leaf_52_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_52_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_52_66_2_2 leaf_52_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_52_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_52_66_2_0 node_52_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_52_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_52_66_2_2
theorem good_52_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_52_66_3_0
theorem good_52_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_52_66_4_0
private theorem node_52_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_52_66_5_0 leaf_52_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_52_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_52_66_5_0
private theorem node_52_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_52_66_6_0 leaf_52_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_52_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_52_66_6_0
private theorem node_52_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_52_66_7_0 leaf_52_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_52_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_52_66_7_0
private theorem node_52_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_52_66_8_1 leaf_52_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_52_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_52_66_8_0 node_52_66_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_52_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_52_66_8_4 leaf_52_66_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_52_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_52_66_8_3 node_52_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_52_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_52_66_8_1 node_52_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_52_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_52_66_8_4
theorem cell_52_66 : Cell SqPack.T2.D7Side18.table 18 52 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_66_0 | exact good_52_66_1 | exact good_52_66_2 | exact good_52_66_3 | exact good_52_66_4 | exact good_52_66_5 | exact good_52_66_6 | exact good_52_66_7 | exact good_52_66_8 | (convert good_52_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_61 : SqPack.T2.R12Near.NearRoot 47 61 := by
  first | exact cell_52_66 | (show Cell SqPack.T2.D7Side18.table 18 52 66 0 (1/128); exact cell_52_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_66)
#print axioms q_47_61
private theorem node_52_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_52_67_0_0 leaf_52_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_52_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_52_67_0_2 leaf_52_67_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_52_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_52_67_0_0 node_52_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_52_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_52_67_0_2
theorem good_52_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_52_67_1_0
private theorem node_52_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_52_67_2_0 leaf_52_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_52_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_52_67_2_2 leaf_52_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_52_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_52_67_2_0 node_52_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_52_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_52_67_2_2
theorem good_52_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_52_67_3_0
theorem good_52_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_52_67_4_0
private theorem node_52_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_52_67_5_0 leaf_52_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_52_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_52_67_5_0
private theorem node_52_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_52_67_6_1 leaf_52_67_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_52_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_52_67_6_0 node_52_67_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_52_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_52_67_6_1
private theorem node_52_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_52_67_7_0 leaf_52_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_52_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_52_67_7_0
private theorem node_52_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_52_67_8_0 leaf_52_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_52_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_52_67_8_0 leaf_52_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_52_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_52_67_8_3 leaf_52_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_52_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_52_67_8_5 leaf_52_67_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_52_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_52_67_8_2 node_52_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_52_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_52_67_8_1 node_52_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_52_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_52_67_8_5
theorem cell_52_67 : Cell SqPack.T2.D7Side18.table 18 52 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_67_0 | exact good_52_67_1 | exact good_52_67_2 | exact good_52_67_3 | exact good_52_67_4 | exact good_52_67_5 | exact good_52_67_6 | exact good_52_67_7 | exact good_52_67_8 | (convert good_52_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_62 : SqPack.T2.R12Near.NearRoot 47 62 := by
  first | exact cell_52_67 | (show Cell SqPack.T2.D7Side18.table 18 52 67 0 (1/128); exact cell_52_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_67)
#print axioms q_47_62
private theorem node_52_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_52_68_0_0 leaf_52_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_52_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_52_68_0_2 leaf_52_68_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_52_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_68_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_52_68_0_0 node_52_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_52_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_52_68_0_2
theorem good_52_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_52_68_1_0
private theorem node_52_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_52_68_2_0 leaf_52_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_52_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_52_68_2_2 leaf_52_68_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_52_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_68_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_52_68_2_0 node_52_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_52_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_52_68_2_2
private theorem node_52_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_52_68_3_0 leaf_52_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_52_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_52_68_3_0
theorem good_52_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_52_68_4_0
private theorem node_52_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_52_68_5_0 leaf_52_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_52_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_52_68_5_0
private theorem node_52_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_52_68_6_0 leaf_52_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_52_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_52_68_6_2 leaf_52_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_52_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_52_68_6_4 leaf_52_68_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_52_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_52_68_6_1 node_52_68_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_52_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_52_68_6_0 node_52_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_52_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_52_68_6_4
private theorem node_52_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_52_68_7_0 leaf_52_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_52_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_52_68_7_0
private theorem node_52_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_52_68_8_0 leaf_52_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_52_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_52_68_8_2 leaf_52_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_52_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_52_68_8_0 node_52_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_52_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_52_68_8_4 leaf_52_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_52_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_68_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_52_68_8_6 leaf_52_68_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_52_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_68_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_52_68_8_3 node_52_68_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_52_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_68_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_52_68_8_2 node_52_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_52_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_52_68_8_6
theorem cell_52_68 : Cell SqPack.T2.D7Side18.table 18 52 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_68_0 | exact good_52_68_1 | exact good_52_68_2 | exact good_52_68_3 | exact good_52_68_4 | exact good_52_68_5 | exact good_52_68_6 | exact good_52_68_7 | exact good_52_68_8 | (convert good_52_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_63 : SqPack.T2.R12Near.NearRoot 47 63 := by
  first | exact cell_52_68 | (show Cell SqPack.T2.D7Side18.table 18 52 68 0 (1/128); exact cell_52_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_68)
#print axioms q_47_63
private theorem node_52_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_52_69_0_2 leaf_52_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_52_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_52_69_0_1 node_52_69_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_52_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_52_69_0_0 node_52_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_52_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_52_69_0_2
private theorem node_52_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_52_69_1_0 leaf_52_69_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_52_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_52_69_1_0
private theorem node_52_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_52_69_2_0 leaf_52_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_52_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_52_69_2_2 leaf_52_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_52_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_52_69_2_0 node_52_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_52_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_52_69_2_2
private theorem node_52_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_52_69_3_0 leaf_52_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_52_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_52_69_3_0
theorem good_52_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_52_69_4_0
private theorem node_52_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_52_69_5_0 leaf_52_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_52_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_52_69_5_0
private theorem node_52_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_52_69_6_0 leaf_52_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_52_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_52_69_6_2 leaf_52_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_52_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_52_69_6_4 leaf_52_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_52_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_52_69_6_1 node_52_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_52_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_52_69_6_0 node_52_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_52_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_52_69_6_4
private theorem node_52_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_52_69_7_0 leaf_52_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_52_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_52_69_7_0
private theorem node_52_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_52_69_8_1 leaf_52_69_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_52_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_52_69_8_0 node_52_69_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_52_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_52_69_8_4 leaf_52_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_52_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_52_69_8_3 node_52_69_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_52_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_52_69_8_1 node_52_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_52_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_52_69_8_4
theorem cell_52_69 : Cell SqPack.T2.D7Side18.table 18 52 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_69_0 | exact good_52_69_1 | exact good_52_69_2 | exact good_52_69_3 | exact good_52_69_4 | exact good_52_69_5 | exact good_52_69_6 | exact good_52_69_7 | exact good_52_69_8 | (convert good_52_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_64 : SqPack.T2.R12Near.NearRoot 47 64 := by
  first | exact cell_52_69 | (show Cell SqPack.T2.D7Side18.table 18 52 69 0 (1/128); exact cell_52_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_69)
#print axioms q_47_64
private theorem node_52_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_52_70_0_0 leaf_52_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_52_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_52_70_0_2 leaf_52_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_52_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_52_70_0_0 node_52_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_52_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_52_70_0_2
private theorem node_52_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_52_70_1_0 leaf_52_70_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_52_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_52_70_1_0
private theorem node_52_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_52_70_2_0 leaf_52_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_52_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_52_70_2_2 leaf_52_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_52_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_52_70_2_0 node_52_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_52_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_52_70_2_2
theorem good_52_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_52_70_3_0
theorem good_52_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_52_70_4_0
private theorem node_52_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_52_70_5_0 leaf_52_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_52_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_52_70_5_0
private theorem node_52_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_52_70_6_0 leaf_52_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_52_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_52_70_6_2 leaf_52_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_52_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_52_70_6_0 node_52_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_52_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_52_70_6_2
private theorem node_52_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_52_70_7_0 leaf_52_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_52_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_52_70_7_0
private theorem node_52_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_52_70_8_0 leaf_52_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_52_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_52_70_8_2 leaf_52_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_52_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_52_70_8_0 node_52_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_52_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_52_70_8_2
theorem cell_52_70 : Cell SqPack.T2.D7Side18.table 18 52 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_70_0 | exact good_52_70_1 | exact good_52_70_2 | exact good_52_70_3 | exact good_52_70_4 | exact good_52_70_5 | exact good_52_70_6 | exact good_52_70_7 | exact good_52_70_8 | (convert good_52_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_65 : SqPack.T2.R12Near.NearRoot 47 65 := by
  first | exact cell_52_70 | (show Cell SqPack.T2.D7Side18.table 18 52 70 0 (1/128); exact cell_52_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_70)
#print axioms q_47_65
private theorem node_52_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_52_71_0_0 leaf_52_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_52_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_52_71_0_2 leaf_52_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_52_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_52_71_0_0 node_52_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_52_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_52_71_0_2
private theorem node_52_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_52_71_1_0 leaf_52_71_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_52_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_52_71_1_0
private theorem node_52_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_52_71_2_0 leaf_52_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_52_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_52_71_2_2 leaf_52_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_52_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_52_71_2_0 node_52_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_52_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_52_71_2_2
theorem good_52_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_52_71_3_0
theorem good_52_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_52_71_4_0
private theorem node_52_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_52_71_5_0 leaf_52_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_52_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_52_71_5_0
private theorem node_52_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_52_71_6_0 leaf_52_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_52_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_52_71_6_2 leaf_52_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_52_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_52_71_6_0 node_52_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_52_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_52_71_6_2
private theorem node_52_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_52_71_7_0 leaf_52_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_52_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_52_71_7_0
private theorem node_52_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_52_71_8_0 leaf_52_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_52_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_52_71_8_2 leaf_52_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_52_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_52_71_8_0 node_52_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_52_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_52_71_8_2
theorem cell_52_71 : Cell SqPack.T2.D7Side18.table 18 52 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_71_0 | exact good_52_71_1 | exact good_52_71_2 | exact good_52_71_3 | exact good_52_71_4 | exact good_52_71_5 | exact good_52_71_6 | exact good_52_71_7 | exact good_52_71_8 | (convert good_52_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_66 : SqPack.T2.R12Near.NearRoot 47 66 := by
  first | exact cell_52_71 | (show Cell SqPack.T2.D7Side18.table 18 52 71 0 (1/128); exact cell_52_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_71)
#print axioms q_47_66
private theorem node_52_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_52_72_0_0 leaf_52_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_52_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_52_72_0_2 leaf_52_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_52_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_52_72_0_0 node_52_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_52_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_52_72_0_2
private theorem node_52_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_52_72_1_0 leaf_52_72_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_52_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_52_72_1_0
private theorem node_52_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_52_72_2_0 leaf_52_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_52_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_52_72_2_2 leaf_52_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_52_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_52_72_2_0 node_52_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_52_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_52_72_2_2
theorem good_52_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_52_72_3_0
theorem good_52_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_52_72_4_0
private theorem node_52_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_52_72_5_0 leaf_52_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_52_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_52_72_5_0
private theorem node_52_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_52_72_6_0 leaf_52_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_52_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_52_72_6_2 leaf_52_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_52_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_52_72_6_0 node_52_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_52_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_52_72_6_2
private theorem node_52_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_52_72_7_0 leaf_52_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_52_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_52_72_7_0
private theorem node_52_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_52_72_8_0 leaf_52_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_52_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_52_72_8_2 leaf_52_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_52_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_52_72_8_0 node_52_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_52_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_52_72_8_2
theorem cell_52_72 : Cell SqPack.T2.D7Side18.table 18 52 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_72_0 | exact good_52_72_1 | exact good_52_72_2 | exact good_52_72_3 | exact good_52_72_4 | exact good_52_72_5 | exact good_52_72_6 | exact good_52_72_7 | exact good_52_72_8 | (convert good_52_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_67 : SqPack.T2.R12Near.NearRoot 47 67 := by
  first | exact cell_52_72 | (show Cell SqPack.T2.D7Side18.table 18 52 72 0 (1/128); exact cell_52_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_72)
#print axioms q_47_67
private theorem node_52_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_52_73_0_0 leaf_52_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_52_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_52_73_0_2 leaf_52_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_52_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_52_73_0_0 node_52_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_52_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_52_73_0_2
private theorem node_52_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_52_73_1_0 leaf_52_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_52_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_52_73_1_0
private theorem node_52_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_52_73_2_0 leaf_52_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_52_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_52_73_2_0
private theorem node_52_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_52_73_3_0 leaf_52_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_52_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_52_73_3_0
theorem good_52_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_52_73_4_0
theorem good_52_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_52_73_5_0
private theorem node_52_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_52_73_6_0 leaf_52_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_52_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_52_73_6_2 leaf_52_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_52_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_52_73_6_1 leaf_52_73_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_52_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_73_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_52_73_6_0 node_52_73_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_52_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_52_73_6_3
private theorem node_52_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_52_73_7_0 leaf_52_73_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_52_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_52_73_7_0
private theorem node_52_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_52_73_8_0 leaf_52_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_52_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_52_73_8_0
theorem cell_52_73 : Cell SqPack.T2.D7Side18.table 18 52 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_73_0 | exact good_52_73_1 | exact good_52_73_2 | exact good_52_73_3 | exact good_52_73_4 | exact good_52_73_5 | exact good_52_73_6 | exact good_52_73_7 | exact good_52_73_8 | (convert good_52_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_68 : SqPack.T2.R12Near.NearRoot 47 68 := by
  first | exact cell_52_73 | (show Cell SqPack.T2.D7Side18.table 18 52 73 0 (1/128); exact cell_52_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_73)
#print axioms q_47_68
private theorem node_52_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_52_74_0_0 leaf_52_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_52_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_52_74_0_0
private theorem node_52_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_52_74_1_0 leaf_52_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_52_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_52_74_1_0
private theorem node_52_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_52_74_2_0 leaf_52_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_52_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_52_74_2_3 leaf_52_74_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_52_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_52_74_2_2 node_52_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_52_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_52_74_2_0 node_52_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_52_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_52_74_2_5 leaf_52_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_52_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_52_74_2_7 leaf_52_74_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_52_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_52_74_2_4 node_52_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_52_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_52_74_2_3 node_52_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_52_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_52_74_2_9 leaf_52_74_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_52_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_52_74_2_11 leaf_52_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_52_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_52_74_2_8 node_52_74_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_52_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_52_74_2_13 leaf_52_74_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_52_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_52_74_2_10 node_52_74_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_52_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_52_74_2_7 node_52_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_52_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_52_74_2_13
theorem good_52_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_52_74_3_0
theorem good_52_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_52_74_4_0
private theorem node_52_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_52_74_5_0 leaf_52_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_52_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_52_74_5_2 leaf_52_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_52_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_52_74_5_0 node_52_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_52_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_52_74_5_4 leaf_52_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_52_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_52_74_5_6 leaf_52_74_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_52_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_52_74_5_3 node_52_74_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_52_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_52_74_5_2 node_52_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_52_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_52_74_5_8 leaf_52_74_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_52_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_52_74_5_10 leaf_52_74_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_52_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_52_74_5_7 node_52_74_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_52_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_52_74_5_12 leaf_52_74_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_52_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_52_74_5_9 node_52_74_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_52_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_52_74_5_6 node_52_74_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_52_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_52_74_5_12
private theorem node_52_74_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_52_74_6_0 leaf_52_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_52_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_52_74_6_0
private theorem node_52_74_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_52_74_7_0 leaf_52_74_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_52_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_52_74_7_0
private theorem node_52_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_52_74_8_0 leaf_52_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_52_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_52_74_8_2 leaf_52_74_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_52_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_52_74_8_0 node_52_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_52_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_52_74_8_4 leaf_52_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_52_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_52_74_8_6 leaf_52_74_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_52_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_52_74_8_3 node_52_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_52_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_52_74_8_2 node_52_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_52_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_52_74_8_8 leaf_52_74_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_52_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_52_74_8_10 leaf_52_74_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_52_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_52_74_8_7 node_52_74_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_52_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_52_74_8_12 leaf_52_74_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_52_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_52_74_8_10 leaf_52_74_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_52_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_52_74_8_9 node_52_74_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_52_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_74_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_52_74_8_6 node_52_74_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_52_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_52_74_8_13
theorem cell_52_74 : Cell SqPack.T2.D7Side18.table 18 52 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_74_0 | exact good_52_74_1 | exact good_52_74_2 | exact good_52_74_3 | exact good_52_74_4 | exact good_52_74_5 | exact good_52_74_6 | exact good_52_74_7 | exact good_52_74_8 | (convert good_52_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_69 : SqPack.T2.R12Near.NearRoot 47 69 := by
  first | exact cell_52_74 | (show Cell SqPack.T2.D7Side18.table 18 52 74 0 (1/128); exact cell_52_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_74)
#print axioms q_47_69
private theorem node_52_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_52_75_0_0 leaf_52_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_52_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_52_75_0_2 leaf_52_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_52_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_52_75_0_0 node_52_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_52_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_52_75_0_4 leaf_52_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_52_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_52_75_0_6 leaf_52_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_52_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_52_75_0_3 node_52_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_52_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_52_75_0_2 node_52_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_52_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_52_75_0_6
private theorem node_52_75_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_52_75_1_0 leaf_52_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_52_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_52_75_1_0
private theorem node_52_75_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_52_75_2_0 leaf_52_75_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_52_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_52_75_2_0
private theorem node_52_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_52_75_3_1 leaf_52_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_52_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_52_75_3_0 node_52_75_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_52_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_52_75_3_1 leaf_52_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_52_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_52_75_3_5 leaf_52_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_52_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) leaf_52_75_3_4 node_52_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_52_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_52_75_3_2 node_52_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_52_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_52_75_3_5
theorem good_52_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_52_75_4_0
theorem good_52_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_52_75_5_0
private theorem node_52_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_52_75_6_0 leaf_52_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_52_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_52_75_6_2 leaf_52_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_52_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_52_75_6_0 node_52_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_52_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_52_75_6_4 leaf_52_75_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_52_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_52_75_6_3 leaf_52_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_52_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_52_75_6_7 leaf_52_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_52_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_52_75_6_4 node_52_75_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_52_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_52_75_6_2 node_52_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_52_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_52_75_6_7
private theorem node_52_75_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_52_75_7_0 leaf_52_75_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_52_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_52_75_7_0
private theorem node_52_75_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_52_75_8_0 leaf_52_75_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_52_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_52_75_8_0
theorem cell_52_75 : Cell SqPack.T2.D7Side18.table 18 52 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_75_0 | exact good_52_75_1 | exact good_52_75_2 | exact good_52_75_3 | exact good_52_75_4 | exact good_52_75_5 | exact good_52_75_6 | exact good_52_75_7 | exact good_52_75_8 | (convert good_52_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_70 : SqPack.T2.R12Near.NearRoot 47 70 := by
  first | exact cell_52_75 | (show Cell SqPack.T2.D7Side18.table 18 52 75 0 (1/128); exact cell_52_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_75)
#print axioms q_47_70
theorem good_52_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_52_76_0_0
theorem good_52_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_52_76_1_0
private theorem node_52_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_52_76_2_0 leaf_52_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_52_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_52_76_2_2 leaf_52_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_52_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_52_76_2_0 node_52_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_52_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_52_76_2_2
theorem good_52_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_52_76_3_0
theorem good_52_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_52_76_4_0
private theorem node_52_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_52_76_5_0 leaf_52_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_52_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_52_76_5_0
private theorem node_52_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_52_76_6_0 leaf_52_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_52_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_52_76_6_0
private theorem node_52_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_52_76_7_0 leaf_52_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_52_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_52_76_7_0
private theorem node_52_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_52_76_8_0 leaf_52_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_52_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_52_76_8_2 leaf_52_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_52_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_52_76_8_0 node_52_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_52_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_52_76_8_2
theorem cell_52_76 : Cell SqPack.T2.D7Side18.table 18 52 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_76_0 | exact good_52_76_1 | exact good_52_76_2 | exact good_52_76_3 | exact good_52_76_4 | exact good_52_76_5 | exact good_52_76_6 | exact good_52_76_7 | exact good_52_76_8 | (convert good_52_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_71 : SqPack.T2.R12Near.NearRoot 47 71 := by
  first | exact cell_52_76 | (show Cell SqPack.T2.D7Side18.table 18 52 76 0 (1/128); exact cell_52_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_76)
#print axioms q_47_71
private theorem node_52_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_52_77_0_1 leaf_52_77_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_52_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_52_77_0_0 node_52_77_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_52_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_52_77_0_1
theorem good_52_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_52_77_1_0
private theorem node_52_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_52_77_2_0 leaf_52_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_52_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_52_77_2_0 leaf_52_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_52_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_52_77_2_1
theorem good_52_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_52_77_3_0
theorem good_52_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_52_77_4_0
private theorem node_52_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_52_77_5_0 leaf_52_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_52_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_52_77_5_0
private theorem node_52_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_52_77_6_0 leaf_52_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_52_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_52_77_6_2 leaf_52_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_52_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_52_77_6_0 node_52_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_52_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_52_77_6_2
private theorem node_52_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_52_77_7_0 leaf_52_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_52_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_52_77_7_0
private theorem node_52_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_52_77_8_0 leaf_52_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_52_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_52_77_8_2 leaf_52_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_52_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_52_77_8_1 leaf_52_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_52_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_52_77_8_0 node_52_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_52_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_52_77_8_3
theorem cell_52_77 : Cell SqPack.T2.D7Side18.table 18 52 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_77_0 | exact good_52_77_1 | exact good_52_77_2 | exact good_52_77_3 | exact good_52_77_4 | exact good_52_77_5 | exact good_52_77_6 | exact good_52_77_7 | exact good_52_77_8 | (convert good_52_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_72 : SqPack.T2.R12Near.NearRoot 47 72 := by
  first | exact cell_52_77 | (show Cell SqPack.T2.D7Side18.table 18 52 77 0 (1/128); exact cell_52_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_77)
#print axioms q_47_72
private theorem node_52_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_52_78_0_1 leaf_52_78_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_52_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_52_78_0_0 node_52_78_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_52_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_52_78_0_1
theorem good_52_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_52_78_1_0
private theorem node_52_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_52_78_2_0 leaf_52_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_52_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_52_78_2_0 leaf_52_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_52_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_52_78_2_1
private theorem node_52_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_52_78_3_0 leaf_52_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_52_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_52_78_3_0
theorem good_52_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_52_78_4_0
private theorem node_52_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_52_78_5_0 leaf_52_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_52_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_52_78_5_0
private theorem node_52_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_52_78_6_0 leaf_52_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_52_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_52_78_6_2 leaf_52_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_52_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_52_78_6_4 leaf_52_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_52_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_52_78_6_1 node_52_78_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_52_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_52_78_6_0 node_52_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_52_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_52_78_6_4
private theorem node_52_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_52_78_7_0 leaf_52_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_52_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_52_78_7_0
private theorem node_52_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_52_78_8_0 leaf_52_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_52_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_52_78_8_2 leaf_52_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_52_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_52_78_8_1 leaf_52_78_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_52_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_52_78_8_0 node_52_78_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_52_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_52_78_8_3
theorem cell_52_78 : Cell SqPack.T2.D7Side18.table 18 52 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_78_0 | exact good_52_78_1 | exact good_52_78_2 | exact good_52_78_3 | exact good_52_78_4 | exact good_52_78_5 | exact good_52_78_6 | exact good_52_78_7 | exact good_52_78_8 | (convert good_52_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_73 : SqPack.T2.R12Near.NearRoot 47 73 := by
  first | exact cell_52_78 | (show Cell SqPack.T2.D7Side18.table 18 52 78 0 (1/128); exact cell_52_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_78)
#print axioms q_47_73
private theorem node_52_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_52_79_0_1 leaf_52_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_52_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_52_79_0_0 node_52_79_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_52_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_52_79_0_1
theorem good_52_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_52_79_1_0
private theorem node_52_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_52_79_2_0 leaf_52_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_52_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_52_79_2_0 leaf_52_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_52_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_52_79_2_1
private theorem node_52_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_52_79_3_0 leaf_52_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_52_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_52_79_3_0
theorem good_52_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_52_79_4_0
private theorem node_52_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_52_79_5_0 leaf_52_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_52_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_52_79_5_0
private theorem node_52_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_52_79_6_0 leaf_52_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_52_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_52_79_6_2 leaf_52_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_52_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_52_79_6_1 leaf_52_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_52_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_52_79_6_0 node_52_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_52_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_52_79_6_3
private theorem node_52_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_52_79_7_0 leaf_52_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_52_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_52_79_7_0
private theorem node_52_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_52_79_8_0 leaf_52_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_52_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_52_79_8_2 leaf_52_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_52_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_52_79_8_0 node_52_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_52_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_52_79_8_2
theorem cell_52_79 : Cell SqPack.T2.D7Side18.table 18 52 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_79_0 | exact good_52_79_1 | exact good_52_79_2 | exact good_52_79_3 | exact good_52_79_4 | exact good_52_79_5 | exact good_52_79_6 | exact good_52_79_7 | exact good_52_79_8 | (convert good_52_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_74 : SqPack.T2.R12Near.NearRoot 47 74 := by
  first | exact cell_52_79 | (show Cell SqPack.T2.D7Side18.table 18 52 79 0 (1/128); exact cell_52_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_79)
#print axioms q_47_74
private theorem node_52_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_52_80_0_0 leaf_52_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_52_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_52_80_0_2 leaf_52_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_52_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_52_80_0_0 node_52_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_52_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_52_80_0_2
private theorem node_52_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_52_80_1_0 leaf_52_80_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_52_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_52_80_1_0
private theorem node_52_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_52_80_2_0 leaf_52_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_52_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_52_80_2_0 leaf_52_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_52_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_52_80_2_1
theorem good_52_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_52_80_3_0
theorem good_52_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_52_80_4_0
private theorem node_52_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_52_80_5_0 leaf_52_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_52_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_52_80_5_0
private theorem node_52_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_52_80_6_0 leaf_52_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_52_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_52_80_6_2 leaf_52_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_52_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_52_80_6_0 node_52_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_52_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_52_80_6_2
private theorem node_52_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_52_80_7_0 leaf_52_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_52_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_52_80_7_0
private theorem node_52_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_52_80_8_0 leaf_52_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_52_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_52_80_8_2 leaf_52_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_52_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_52_80_8_0 node_52_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_52_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_52_80_8_2
theorem cell_52_80 : Cell SqPack.T2.D7Side18.table 18 52 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_80_0 | exact good_52_80_1 | exact good_52_80_2 | exact good_52_80_3 | exact good_52_80_4 | exact good_52_80_5 | exact good_52_80_6 | exact good_52_80_7 | exact good_52_80_8 | (convert good_52_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_75 : SqPack.T2.R12Near.NearRoot 47 75 := by
  first | exact cell_52_80 | (show Cell SqPack.T2.D7Side18.table 18 52 80 0 (1/128); exact cell_52_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_80)
#print axioms q_47_75
private theorem node_52_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_52_81_0_1 leaf_52_81_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_52_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_52_81_0_0 node_52_81_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_52_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_52_81_0_1
private theorem node_52_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_52_81_1_0 leaf_52_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_52_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_52_81_1_0
private theorem node_52_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_52_81_2_0 leaf_52_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_52_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_52_81_2_2 leaf_52_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_52_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_52_81_2_0 node_52_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_52_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_52_81_2_2
theorem good_52_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_52_81_3_0
theorem good_52_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_52_81_4_0
private theorem node_52_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_52_81_5_0 leaf_52_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_52_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_52_81_5_0
private theorem node_52_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_52_81_6_0 leaf_52_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_52_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_52_81_6_2 leaf_52_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_52_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_52_81_6_0 node_52_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_52_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_52_81_6_2
private theorem node_52_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_52_81_7_0 leaf_52_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_52_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_52_81_7_0
private theorem node_52_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_52_81_8_0 leaf_52_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_52_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_52_81_8_2 leaf_52_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_52_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_52_81_8_0 node_52_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_52_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_52_81_8_2
theorem cell_52_81 : Cell SqPack.T2.D7Side18.table 18 52 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_81_0 | exact good_52_81_1 | exact good_52_81_2 | exact good_52_81_3 | exact good_52_81_4 | exact good_52_81_5 | exact good_52_81_6 | exact good_52_81_7 | exact good_52_81_8 | (convert good_52_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_76 : SqPack.T2.R12Near.NearRoot 47 76 := by
  first | exact cell_52_81 | (show Cell SqPack.T2.D7Side18.table 18 52 81 0 (1/128); exact cell_52_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_81)
#print axioms q_47_76
private theorem node_52_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_52_82_0_1 leaf_52_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_52_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_52_82_0_0 node_52_82_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_52_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_52_82_0_1
theorem good_52_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_52_82_1_0
private theorem node_52_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_52_82_2_0 leaf_52_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_52_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_52_82_2_2 leaf_52_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_52_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_52_82_2_0 node_52_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_52_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_52_82_2_2
private theorem node_52_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_52_82_3_0 leaf_52_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_52_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_52_82_3_0
theorem good_52_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_52_82_4_0
private theorem node_52_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_52_82_5_0 leaf_52_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_52_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_52_82_5_0
private theorem node_52_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_52_82_6_0 leaf_52_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_52_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_52_82_6_2 leaf_52_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_52_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_52_82_6_0 node_52_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_52_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_52_82_6_2
theorem good_52_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_52_82_7_0
private theorem node_52_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_52_82_8_0 leaf_52_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_52_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_52_82_8_2 leaf_52_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_52_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_52_82_8_0 node_52_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_52_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_52_82_8_2
theorem cell_52_82 : Cell SqPack.T2.D7Side18.table 18 52 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_82_0 | exact good_52_82_1 | exact good_52_82_2 | exact good_52_82_3 | exact good_52_82_4 | exact good_52_82_5 | exact good_52_82_6 | exact good_52_82_7 | exact good_52_82_8 | (convert good_52_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_77 : SqPack.T2.R12Near.NearRoot 47 77 := by
  first | exact cell_52_82 | (show Cell SqPack.T2.D7Side18.table 18 52 82 0 (1/128); exact cell_52_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_82)
#print axioms q_47_77
private theorem node_52_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_52_83_0_0 leaf_52_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_52_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_52_83_0_2 leaf_52_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_52_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_52_83_0_0 node_52_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_52_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_52_83_0_2
private theorem node_52_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_52_83_1_0 leaf_52_83_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_52_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_52_83_1_0
private theorem node_52_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_52_83_2_0 leaf_52_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_52_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_52_83_2_0
private theorem node_52_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_52_83_3_0 leaf_52_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_52_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_52_83_3_0
theorem good_52_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_52_83_4_0
theorem good_52_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_52_83_5_0
private theorem node_52_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_52_83_6_0 leaf_52_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_52_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_52_83_6_2 leaf_52_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_52_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_52_83_6_1 leaf_52_83_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_52_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_83_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_52_83_6_0 node_52_83_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_52_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_52_83_6_3
theorem good_52_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_52_83_7_0
private theorem node_52_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_52_83_8_0 leaf_52_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_52_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_52_83_8_0
theorem cell_52_83 : Cell SqPack.T2.D7Side18.table 18 52 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_83_0 | exact good_52_83_1 | exact good_52_83_2 | exact good_52_83_3 | exact good_52_83_4 | exact good_52_83_5 | exact good_52_83_6 | exact good_52_83_7 | exact good_52_83_8 | (convert good_52_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_78 : SqPack.T2.R12Near.NearRoot 47 78 := by
  first | exact cell_52_83 | (show Cell SqPack.T2.D7Side18.table 18 52 83 0 (1/128); exact cell_52_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_83)
#print axioms q_47_78
private theorem node_52_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_52_84_0_0 leaf_52_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_52_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_52_84_0_0
private theorem node_52_84_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_52_84_1_0 leaf_52_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_52_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_52_84_1_0
private theorem node_52_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_52_84_2_0 leaf_52_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_52_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_52_84_2_2 leaf_52_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_52_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_52_84_2_0 node_52_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_52_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_52_84_2_4 leaf_52_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_52_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_52_84_2_6 leaf_52_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_52_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_52_84_2_3 node_52_84_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_52_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_52_84_2_2 node_52_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_52_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_52_84_2_8 leaf_52_84_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_52_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_52_84_2_10 leaf_52_84_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_52_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_52_84_2_7 node_52_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_52_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_52_84_2_6 node_52_84_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_52_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_52_84_2_10
theorem good_52_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_52_84_3_0
theorem good_52_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_52_84_4_0
private theorem node_52_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_52_84_5_0 leaf_52_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_52_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_52_84_5_2 leaf_52_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_52_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_52_84_5_0 node_52_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_52_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_52_84_5_4 leaf_52_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_52_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_52_84_5_6 leaf_52_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_52_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_52_84_5_3 node_52_84_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_52_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_52_84_5_2 node_52_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_52_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_52_84_5_8 leaf_52_84_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_52_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_52_84_5_10 leaf_52_84_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_52_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_52_84_5_7 node_52_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_52_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_52_84_5_12 leaf_52_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_52_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_52_84_5_9 node_52_84_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_52_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_52_84_5_6 node_52_84_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_52_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_52_84_5_12
private theorem node_52_84_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_52_84_6_0 leaf_52_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_52_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_52_84_6_0
private theorem node_52_84_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_52_84_7_0 leaf_52_84_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_52_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_52_84_7_0
private theorem node_52_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_52_84_8_0 leaf_52_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_52_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_52_84_8_0 leaf_52_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_52_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_52_84_8_3 leaf_52_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_52_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_52_84_8_5 leaf_52_84_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_52_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_52_84_8_2 node_52_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_52_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_52_84_8_1 node_52_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_52_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_52_84_8_7 leaf_52_84_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_52_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_52_84_8_9 leaf_52_84_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_52_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_52_84_8_6 node_52_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_52_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_52_84_8_11 leaf_52_84_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_52_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_52_84_8_8 node_52_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_52_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_84_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_52_84_8_5 node_52_84_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_52_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_52_84_8_11
theorem cell_52_84 : Cell SqPack.T2.D7Side18.table 18 52 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_84_0 | exact good_52_84_1 | exact good_52_84_2 | exact good_52_84_3 | exact good_52_84_4 | exact good_52_84_5 | exact good_52_84_6 | exact good_52_84_7 | exact good_52_84_8 | (convert good_52_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_79 : SqPack.T2.R12Near.NearRoot 47 79 := by
  first | exact cell_52_84 | (show Cell SqPack.T2.D7Side18.table 18 52 84 0 (1/128); exact cell_52_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_84)
#print axioms q_47_79
end SqPack.T5.Near18
