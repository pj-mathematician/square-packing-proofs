import SqPack.T5.NearJoin
import SqPack.T5.Near18.C58L056
import SqPack.T5.Near18.C58L057
import SqPack.T5.Near18.C58L058
import SqPack.T5.Near18.C58L059
import SqPack.T5.Near18.C58L060
import SqPack.T5.Near18.C58L061
import SqPack.T5.Near18.C58L062
import SqPack.T5.Near18.C58L063
import SqPack.T5.Near18.C58L064
import SqPack.T5.Near18.C58L065
import SqPack.T5.Near18.C58L066
import SqPack.T5.Near18.C58L067
import SqPack.T5.Near18.C58L068
import SqPack.T5.Near18.C58L069
import SqPack.T5.Near18.C58L070
import SqPack.T5.Near18.C58L071
import SqPack.T5.Near18.C58L072
import SqPack.T5.Near18.C58L073
import SqPack.T5.Near18.C58L074
import SqPack.T5.Near18.C58L075
import SqPack.T5.Near18.C58L076
import SqPack.T5.Near18.C58L077
import SqPack.T5.Near18.C58L078
import SqPack.T5.Near18.C58L079
import SqPack.T5.Near18.C58L080
import SqPack.T5.Near18.C58L081
import SqPack.T5.Near18.C58L082
import SqPack.T5.Near18.C58L083
import SqPack.T5.Near18.C58L084
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_58_54_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_58_54_0_0 leaf_58_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_58_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_58_54_0_2 leaf_58_54_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_58_54_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_58_54_0_0 node_58_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_58_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_58_54_0_2
private theorem node_58_54_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩) leaf_58_54_1_0 leaf_58_54_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩)
          · convert leaf_58_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_58_54_1_2 leaf_58_54_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_58_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_58_54_1_0 node_58_54_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_58_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩) leaf_58_54_1_4 leaf_58_54_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩)
          · convert leaf_58_54_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_58_54_1_7 leaf_58_54_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_58_54_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_58_54_1_6 node_58_54_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_58_54_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) node_58_54_1_5 leaf_58_54_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_58_54_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_58_54_1_3 node_58_54_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_58_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_58_54_1_2 node_58_54_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_58_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_1_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_58_54_1_8
private theorem node_58_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_58_54_2_0 leaf_58_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_58_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_58_54_2_3 leaf_58_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_58_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_58_54_2_2 node_58_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_58_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_58_54_2_0 node_58_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_58_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_58_54_2_5 leaf_58_54_2_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_58_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_58_54_2_7 leaf_58_54_2_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_58_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_58_54_2_4 node_58_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_58_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_58_54_2_6 leaf_58_54_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_58_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_58_54_2_10 leaf_58_54_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_58_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_58_54_2_13 leaf_58_54_2_14
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_58_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_58_54_2_12 node_58_54_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_58_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_58_54_2_8 node_58_54_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_58_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_58_54_2_16 leaf_58_54_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_58_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_58_54_2_15 node_58_54_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_58_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_58_54_2_11 node_58_54_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_58_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_58_54_2_7 node_58_54_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_58_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_58_54_2_3 node_58_54_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_58_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_58_54_2_18 leaf_58_54_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_58_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_58_54_2_20 leaf_58_54_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_58_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_58_54_2_17 node_58_54_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_58_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_58_54_2_22 leaf_58_54_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_58_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_58_54_2_24 leaf_58_54_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_58_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_58_54_2_20 node_58_54_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_58_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_58_54_2_22 leaf_58_54_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_58_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_58_54_2_27 leaf_58_54_2_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_58_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_58_54_2_29 leaf_58_54_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_58_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_58_54_2_24 node_58_54_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_58_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_58_54_2_31 leaf_58_54_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_58_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_58_54_2_26 node_58_54_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_58_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_58_54_2_23 node_58_54_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_58_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_58_54_2_19 node_58_54_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_58_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_58_54_2_16 node_58_54_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_58_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_58_54_2_33 leaf_58_54_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_58_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_58_54_2_35 leaf_58_54_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_58_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_58_54_2_32 node_58_54_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_58_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) leaf_58_54_2_37 leaf_58_54_2_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert leaf_58_54_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_58_54_2_40 leaf_58_54_2_41
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_58_54_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_58_54_2_39 node_58_54_2_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_58_54_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_58_54_2_35 node_58_54_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_58_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_58_54_2_38 leaf_58_54_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_58_54_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_58_54_2_43 leaf_58_54_2_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_58_54_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_58_54_2_45 leaf_58_54_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_58_54_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_58_54_2_40 node_58_54_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_58_54_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_58_54_2_42 leaf_58_54_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_58_54_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_58_54_2_39 node_58_54_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_58_54_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_58_54_2_34 node_58_54_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_58_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_58_54_2_49 leaf_58_54_2_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_58_54_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_58_54_2_48 node_58_54_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_58_54_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_58_54_2_51 leaf_58_54_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_58_54_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_58_54_2_47 node_58_54_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_58_54_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_58_54_2_53 leaf_58_54_2_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_58_54_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_58_54_2_55 leaf_58_54_2_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_58_54_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_58_54_2_50 node_58_54_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_58_54_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_58_54_2_57 leaf_58_54_2_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_58_54_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_58_54_2_52 node_58_54_2_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_58_54_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) leaf_58_54_2_59 leaf_58_54_2_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert leaf_58_54_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_58_54_2_61 leaf_58_54_2_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_58_54_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_58_54_2_55 node_58_54_2_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_58_54_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_58_54_2_57 leaf_58_54_2_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_58_54_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_58_54_2_54 node_58_54_2_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_58_54_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_58_54_2_49 node_58_54_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_58_54_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_58_54_2_45 node_58_54_2_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_58_54_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_58_54_2_31 node_58_54_2_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_58_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_2_61 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_58_54_2_62
theorem good_58_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_58_54_3_0
theorem good_58_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_58_54_4_0
private theorem node_58_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_58_54_5_0 leaf_58_54_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_58_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_58_54_5_0 leaf_58_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_58_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_58_54_5_3 leaf_58_54_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_58_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_58_54_5_1 node_58_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_58_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_58_54_5_5 leaf_58_54_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_58_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_58_54_5_4 leaf_58_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_58_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_58_54_5_3 node_58_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_58_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_58_54_5_10 leaf_58_54_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_58_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_58_54_5_9 node_58_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_58_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_58_54_5_8 node_58_54_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_58_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_58_54_5_6 node_58_54_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_58_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_58_54_5_12 leaf_58_54_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_58_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_58_54_5_14 leaf_58_54_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_58_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_58_54_5_12 leaf_58_54_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_58_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_58_54_5_13 leaf_58_54_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_58_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_58_54_5_11 node_58_54_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_58_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_58_54_5_10 node_58_54_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_58_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_58_54_5_18 leaf_58_54_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_58_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_58_54_5_20 leaf_58_54_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_58_54_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_58_54_5_17 node_58_54_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_58_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_58_54_5_22 leaf_58_54_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_58_54_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_58_54_5_20 leaf_58_54_5_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_58_54_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_58_54_5_21 leaf_58_54_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_58_54_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_58_54_5_26 leaf_58_54_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_58_54_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_58_54_5_22 node_58_54_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_58_54_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_58_54_5_19 node_58_54_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_58_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_58_54_5_16 node_58_54_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_58_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_5_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_58_54_5_26
private theorem node_58_54_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_58_54_6_0 leaf_58_54_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_58_54_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_58_54_6_0
private theorem node_58_54_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_58_54_7_1 leaf_58_54_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_58_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_58_54_7_0 node_58_54_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_58_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_58_54_7_1
private theorem node_58_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_58_54_8_1 leaf_58_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_58_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_58_54_8_0 leaf_58_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_58_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_58_54_8_0 node_58_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_58_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_58_54_8_5 leaf_58_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_58_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_58_54_8_7 leaf_58_54_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_58_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_58_54_8_3 node_58_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_58_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_58_54_8_4 node_58_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_58_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_58_54_8_2 node_58_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_58_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_58_54_8_9 leaf_58_54_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_58_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_58_54_8_12 leaf_58_54_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_58_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_58_54_8_11 node_58_54_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_58_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_58_54_8_8 node_58_54_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_58_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_58_54_8_7 node_58_54_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_58_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_58_54_8_15 leaf_58_54_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_58_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_58_54_8_13 leaf_58_54_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_58_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_58_54_8_14 node_58_54_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_58_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_58_54_8_19 leaf_58_54_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_58_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_58_54_8_16 leaf_58_54_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_58_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_54_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_58_54_8_18 node_58_54_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_58_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_58_54_8_15 node_58_54_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_58_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_54_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_58_54_8_12 node_58_54_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_58_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_58_54_8_20
theorem cell_58_54 : Cell SqPack.T2.D7Side18.table 18 58 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_54_0 | exact good_58_54_1 | exact good_58_54_2 | exact good_58_54_3 | exact good_58_54_4 | exact good_58_54_5 | exact good_58_54_6 | exact good_58_54_7 | exact good_58_54_8 | (convert good_58_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_49 : SqPack.T2.R12Near.NearRoot 53 49 := by
  first | exact cell_58_54 | (show Cell SqPack.T2.D7Side18.table 18 58 54 0 (1/128); exact cell_58_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_54)
#print axioms q_53_49
private theorem node_58_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_58_55_0_0 leaf_58_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_58_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_58_55_0_3 leaf_58_55_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_58_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_58_55_0_2 node_58_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_58_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_58_55_0_0 node_58_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_58_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩) leaf_58_55_0_5 leaf_58_55_0_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩)
          · convert leaf_58_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩⟩) leaf_58_55_0_7 leaf_58_55_0_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_58_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) node_58_55_0_4 node_58_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert node_58_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) node_58_55_0_6 leaf_58_55_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert node_58_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩) leaf_58_55_0_10 leaf_58_55_0_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩)
          · convert leaf_58_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_58_55_0_12 leaf_58_55_0_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_58_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_10 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_58_55_0_16 leaf_58_55_0_17
        | apply SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_58_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_11 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_58_55_0_15 node_58_55_0_10
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_58_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_58_55_0_14 node_58_55_0_11
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_58_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩) node_58_55_0_9 node_58_55_0_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_58_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_58_55_0_8 node_58_55_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_58_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_58_55_0_19 leaf_58_55_0_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_58_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_58_55_0_18 node_58_55_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_58_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_58_55_0_14 node_58_55_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_58_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_58_55_0_7 node_58_55_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_58_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_58_55_0_3 node_58_55_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_58_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_58_55_0_21 leaf_58_55_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_58_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_58_55_0_23 leaf_58_55_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_58_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_58_55_0_20 node_58_55_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_58_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩⟩) leaf_58_55_0_25 leaf_58_55_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩⟩)
          · convert leaf_58_55_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_58_55_0_27 leaf_58_55_0_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_58_55_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) node_58_55_0_23 node_58_55_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert node_58_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) node_58_55_0_25 leaf_58_55_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert node_58_55_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_27 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_58_55_0_30 leaf_58_55_0_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_58_55_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_28 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_58_55_0_32 leaf_58_55_0_33
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_58_55_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) node_58_55_0_27 node_58_55_0_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert node_58_55_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_58_55_0_29 leaf_58_55_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_58_55_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_58_55_0_35 leaf_58_55_0_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_58_55_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_58_55_0_31 leaf_58_55_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_58_55_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_58_55_0_30 node_58_55_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_58_55_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_58_55_0_26 node_58_55_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_58_55_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_58_55_0_22 node_58_55_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_58_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_58_55_0_19 node_58_55_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_58_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_58_55_0_39 leaf_58_55_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_58_55_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_58_55_0_38 node_58_55_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_58_55_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_58_55_0_41 leaf_58_55_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_58_55_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_58_55_0_38 node_58_55_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_58_55_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_41 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_58_55_0_45 leaf_58_55_0_46
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_58_55_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_42 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_58_55_0_44 node_58_55_0_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_58_55_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_43 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_58_55_0_47 leaf_58_55_0_48
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_58_55_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_44 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) node_58_55_0_43 leaf_58_55_0_49
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_58_55_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) node_58_55_0_42 node_58_55_0_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_58_55_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_58_55_0_43 node_58_55_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_58_55_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_58_55_0_51 leaf_58_55_0_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_58_55_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_58_55_0_50 node_58_55_0_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_58_55_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_58_55_0_46 node_58_55_0_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_58_55_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩) leaf_58_55_0_53 leaf_58_55_0_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩)
          · convert leaf_58_55_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_58_55_0_55 leaf_58_55_0_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_58_55_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) node_58_55_0_50 node_58_55_0_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_58_55_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) node_58_55_0_52 leaf_58_55_0_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_58_55_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_58_55_0_49 node_58_55_0_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_58_55_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_58_55_0_40 node_58_55_0_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_58_55_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_58_55_0_59 leaf_58_55_0_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_58_55_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_58_55_0_58 node_58_55_0_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_58_55_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_58_55_0_61 leaf_58_55_0_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_58_55_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_58_55_0_57 node_58_55_0_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_58_55_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_58_55_0_63 leaf_58_55_0_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_58_55_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_58_55_0_65 leaf_58_55_0_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_58_55_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_58_55_0_60 node_58_55_0_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_58_55_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_58_55_0_67 leaf_58_55_0_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_58_55_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_58_55_0_62 node_58_55_0_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_58_55_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) leaf_58_55_0_69 leaf_58_55_0_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert leaf_58_55_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) leaf_58_55_0_71 leaf_58_55_0_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_58_55_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_58_55_0_65 node_58_55_0_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_58_55_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_58_55_0_67 leaf_58_55_0_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_58_55_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_0_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_58_55_0_64 node_58_55_0_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_58_55_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_58_55_0_59 node_58_55_0_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_58_55_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_58_55_0_55 node_58_55_0_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_58_55_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_58_55_0_36 node_58_55_0_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_58_55_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_0_71 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_58_55_0_72
private theorem node_58_55_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_58_55_1_0 leaf_58_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_58_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_58_55_1_2 leaf_58_55_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_58_55_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_58_55_1_0 node_58_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_58_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_58_55_1_2
private theorem node_58_55_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_58_55_2_0 leaf_58_55_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_58_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) node_58_55_2_0 leaf_58_55_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert node_58_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_58_55_2_1
private theorem node_58_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_58_55_3_0 leaf_58_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_58_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) node_58_55_3_0 leaf_58_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert node_58_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_58_55_3_4 leaf_58_55_3_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_58_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_58_55_3_3 node_58_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_58_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_58_55_3_3 leaf_58_55_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_58_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_58_55_3_1 node_58_55_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_58_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_58_55_3_9 leaf_58_55_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_58_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_58_55_3_8 node_58_55_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_58_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_58_55_3_7 node_58_55_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_58_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_58_55_3_5 node_58_55_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_58_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_58_55_3_12 leaf_58_55_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_58_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_58_55_3_11 node_58_55_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_58_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_58_55_3_14 leaf_58_55_3_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_58_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_58_55_3_12 leaf_58_55_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_58_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_58_55_3_17 leaf_58_55_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_58_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_58_55_3_13 node_58_55_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_58_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_58_55_3_11 node_58_55_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_58_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_58_55_3_19 leaf_58_55_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_58_55_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) node_58_55_3_17 leaf_58_55_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert node_58_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_58_55_3_18 leaf_58_55_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_58_55_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_58_55_3_16 node_58_55_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_58_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_58_55_3_9 node_58_55_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_58_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩) leaf_58_55_3_25 leaf_58_55_3_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩)
          · convert leaf_58_55_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) node_58_55_3_22 leaf_58_55_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_58_55_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_58_55_3_24 node_58_55_3_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_58_55_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_58_55_3_23 node_58_55_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_58_55_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_58_55_3_28 leaf_58_55_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_58_55_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_58_55_3_31 leaf_58_55_3_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_58_55_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_58_55_3_30 node_58_55_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_58_55_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_58_55_3_26 node_58_55_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_58_55_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_58_55_3_33 leaf_58_55_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_58_55_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) node_58_55_3_30 leaf_58_55_3_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_58_55_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_58_55_3_29 node_58_55_3_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_58_55_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_58_55_3_25 node_58_55_3_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_58_55_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_58_55_3_37 leaf_58_55_3_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_58_55_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_58_55_3_36 node_58_55_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_58_55_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_58_55_3_35 leaf_58_55_3_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_58_55_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_58_55_3_36 leaf_58_55_3_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_58_55_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_58_55_3_42 leaf_58_55_3_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_58_55_3_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_58_55_3_41 node_58_55_3_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_58_55_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_58_55_3_44 leaf_58_55_3_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_58_55_3_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) leaf_58_55_3_47 leaf_58_55_3_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_58_55_3_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_3_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_58_55_3_46 node_58_55_3_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_58_55_3_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_58_55_3_40 node_58_55_3_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_58_55_3_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_58_55_3_39 node_58_55_3_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_58_55_3_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_58_55_3_37 node_58_55_3_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_58_55_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_58_55_3_33 node_58_55_3_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_58_55_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_3_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_58_55_3_21 node_58_55_3_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_58_55_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_3_46 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_58_55_3_47
theorem good_58_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_58_55_4_0
theorem good_58_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_58_55_5_0
private theorem node_58_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_58_55_6_0 leaf_58_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_58_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_58_55_6_3 leaf_58_55_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_58_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_58_55_6_2 node_58_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_58_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_58_55_6_0 node_58_55_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_58_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_58_55_6_5 leaf_58_55_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_58_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_58_55_6_8 leaf_58_55_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_58_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_58_55_6_7 node_58_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_58_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_58_55_6_4 node_58_55_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_58_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_58_55_6_3 node_58_55_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_58_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_58_55_6_10 leaf_58_55_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_58_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_58_55_6_9 leaf_58_55_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_58_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_58_55_6_10 leaf_58_55_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_58_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_58_55_6_14 leaf_58_55_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_58_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_58_55_6_12 leaf_58_55_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_58_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_58_55_6_11 node_58_55_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_58_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_58_55_6_17 leaf_58_55_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_58_55_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_58_55_6_19 leaf_58_55_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_58_55_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_58_55_6_15 node_58_55_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_58_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_58_55_6_17 leaf_58_55_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_58_55_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_58_55_6_22 leaf_58_55_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_58_55_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_58_55_6_24 leaf_58_55_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_58_55_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_58_55_6_19 node_58_55_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_58_55_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_58_55_6_21 leaf_58_55_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_58_55_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_58_55_6_18 node_58_55_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_58_55_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_58_55_6_14 node_58_55_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_58_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_58_55_6_8 node_58_55_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_58_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_6_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_58_55_6_25
private theorem node_58_55_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_58_55_7_1 leaf_58_55_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_58_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_58_55_7_3 leaf_58_55_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_58_55_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_58_55_7_0 node_58_55_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_58_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_55_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_58_55_7_0 node_58_55_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_58_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_55_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_58_55_7_3
private theorem node_58_55_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_58_55_8_0 leaf_58_55_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_58_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_55_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_58_55_8_0
theorem cell_58_55 : Cell SqPack.T2.D7Side18.table 18 58 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_55_0 | exact good_58_55_1 | exact good_58_55_2 | exact good_58_55_3 | exact good_58_55_4 | exact good_58_55_5 | exact good_58_55_6 | exact good_58_55_7 | exact good_58_55_8 | (convert good_58_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_50 : SqPack.T2.R12Near.NearRoot 53 50 := by
  first | exact cell_58_55 | (show Cell SqPack.T2.D7Side18.table 18 58 55 0 (1/128); exact cell_58_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_55)
#print axioms q_53_50
private theorem node_58_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_58_56_0_0 leaf_58_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_58_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_58_56_0_2 leaf_58_56_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_58_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_56_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_58_56_0_0 node_58_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_58_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_58_56_0_2
private theorem node_58_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_58_56_1_0 leaf_58_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_58_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_58_56_1_2 leaf_58_56_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_58_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_56_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_58_56_1_0 node_58_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_58_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_58_56_1_2
private theorem node_58_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_58_56_2_1 leaf_58_56_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_58_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_58_56_2_0 node_58_56_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_58_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_58_56_2_3 leaf_58_56_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_58_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_58_56_2_1 node_58_56_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_58_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_58_56_2_5 leaf_58_56_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_58_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_56_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_58_56_2_4 leaf_58_56_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_58_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_56_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_58_56_2_3 node_58_56_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_58_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_58_56_2_6
theorem good_58_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_58_56_3_0
theorem good_58_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_58_56_4_0
private theorem node_58_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_58_56_5_0 leaf_58_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_58_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_58_56_5_0 leaf_58_56_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_58_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_58_56_5_1
private theorem node_58_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_58_56_6_1 leaf_58_56_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_58_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_58_56_6_0 node_58_56_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_58_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_58_56_6_1
private theorem node_58_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_58_56_7_1 leaf_58_56_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_58_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_58_56_7_0 leaf_58_56_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_58_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_56_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_58_56_7_0 node_58_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_58_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_58_56_7_2
private theorem node_58_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_58_56_8_0 leaf_58_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_58_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩) leaf_58_56_8_2 leaf_58_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩)
          · convert leaf_58_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_58_56_8_4 leaf_58_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_58_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_58_56_8_1 node_58_56_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_58_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_58_56_8_0 node_58_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_58_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_58_56_8_7 leaf_58_56_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_58_56_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_56_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_58_56_8_6 node_58_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_58_56_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_56_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_58_56_8_4 node_58_56_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_58_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_56_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_58_56_8_7
theorem cell_58_56 : Cell SqPack.T2.D7Side18.table 18 58 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_56_0 | exact good_58_56_1 | exact good_58_56_2 | exact good_58_56_3 | exact good_58_56_4 | exact good_58_56_5 | exact good_58_56_6 | exact good_58_56_7 | exact good_58_56_8 | (convert good_58_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_51 : SqPack.T2.R12Near.NearRoot 53 51 := by
  first | exact cell_58_56 | (show Cell SqPack.T2.D7Side18.table 18 58 56 0 (1/128); exact cell_58_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_56)
#print axioms q_53_51
private theorem node_58_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_58_57_0_0 leaf_58_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_58_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_58_57_0_2 leaf_58_57_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_58_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_58_57_0_0 node_58_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_58_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_57_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_58_57_0_4 leaf_58_57_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_58_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_57_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_58_57_0_6 leaf_58_57_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_58_57_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_57_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_57_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_58_57_0_3 node_58_57_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_58_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_57_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_58_57_0_2 node_58_57_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_58_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_58_57_0_6
private theorem node_58_57_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_58_57_1_0 leaf_58_57_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_58_57_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_57_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_58_57_1_0
private theorem node_58_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_58_57_2_0 leaf_58_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_58_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_58_57_2_2 leaf_58_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_58_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_58_57_2_0 node_58_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_58_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_58_57_2_2
private theorem node_58_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_58_57_3_0 leaf_58_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_58_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_58_57_3_0
theorem good_58_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_58_57_4_0
private theorem node_58_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_58_57_5_0 leaf_58_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_58_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_58_57_5_0
private theorem node_58_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_58_57_6_1 leaf_58_57_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_58_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_58_57_6_0 node_58_57_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_58_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_58_57_6_3 leaf_58_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_58_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_57_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩⟩) leaf_58_57_6_5 leaf_58_57_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩⟩)
          · convert leaf_58_57_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_57_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_57_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) node_58_57_6_3 leaf_58_57_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert node_58_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_57_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_57_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) node_58_57_6_2 node_58_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert node_58_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_57_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_58_57_6_1 node_58_57_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_58_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_57_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_58_57_6_6
private theorem node_58_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_58_57_7_0 leaf_58_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_58_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_58_57_7_0
private theorem node_58_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_58_57_8_0 leaf_58_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_58_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_58_57_8_2 leaf_58_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_58_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_58_57_8_0 node_58_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_58_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_58_57_8_2
theorem cell_58_57 : Cell SqPack.T2.D7Side18.table 18 58 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_57_0 | exact good_58_57_1 | exact good_58_57_2 | exact good_58_57_3 | exact good_58_57_4 | exact good_58_57_5 | exact good_58_57_6 | exact good_58_57_7 | exact good_58_57_8 | (convert good_58_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_52 : SqPack.T2.R12Near.NearRoot 53 52 := by
  first | exact cell_58_57 | (show Cell SqPack.T2.D7Side18.table 18 58 57 0 (1/128); exact cell_58_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_57)
#print axioms q_53_52
private theorem node_58_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_58_58_0_0 leaf_58_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_58_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_58_58_0_2 leaf_58_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_58_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_58_58_0_0 node_58_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_58_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_58_58_0_4 leaf_58_58_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_58_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_58_58_0_6 leaf_58_58_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_58_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_58_58_0_3 node_58_58_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_58_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_58_58_0_2 node_58_58_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_58_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_58_58_0_6
private theorem node_58_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_58_58_1_0 leaf_58_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_58_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_58_58_1_0
private theorem node_58_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_58_58_2_0 leaf_58_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_58_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_58_58_2_2 leaf_58_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_58_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_58_58_2_0 node_58_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_58_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_58_58_2_2
private theorem node_58_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_58_58_3_0 leaf_58_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_58_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_58_58_3_2 leaf_58_58_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_58_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_58_58_3_1 leaf_58_58_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_58_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_58_58_3_0 node_58_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_58_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_58_58_3_3
theorem good_58_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_58_58_4_0
theorem good_58_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_58_58_5_0
private theorem node_58_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_58_58_6_0 leaf_58_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_58_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_58_58_6_2 leaf_58_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_58_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_58_58_6_0 node_58_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_58_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_58_58_6_4 leaf_58_58_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_58_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_58_58_6_3 leaf_58_58_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_58_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_58_58_6_7 leaf_58_58_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_58_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_58_58_6_9 leaf_58_58_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_58_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_58_58_6_5 node_58_58_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_58_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_58_58_6_4 node_58_58_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_58_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_58_58_6_2 node_58_58_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_58_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_58_58_6_9
private theorem node_58_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_58_58_7_0 leaf_58_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_58_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_58_58_7_2 leaf_58_58_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_58_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_58_58_7_0 node_58_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_58_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_58_58_7_2
private theorem node_58_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_58_58_8_0 leaf_58_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_58_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_58_58_8_0 leaf_58_58_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_58_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_58_58_8_3 leaf_58_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_58_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_58_58_8_2 leaf_58_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_58_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_58_58_8_1 node_58_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_58_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_58_58_8_4
theorem cell_58_58 : Cell SqPack.T2.D7Side18.table 18 58 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_58_0 | exact good_58_58_1 | exact good_58_58_2 | exact good_58_58_3 | exact good_58_58_4 | exact good_58_58_5 | exact good_58_58_6 | exact good_58_58_7 | exact good_58_58_8 | (convert good_58_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_53 : SqPack.T2.R12Near.NearRoot 53 53 := by
  first | exact cell_58_58 | (show Cell SqPack.T2.D7Side18.table 18 58 58 0 (1/128); exact cell_58_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_58)
#print axioms q_53_53
private theorem node_58_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_58_59_0_1 leaf_58_59_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_58_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_58_59_0_0 node_58_59_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_58_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_58_59_0_4 leaf_58_59_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_58_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_58_59_0_3 node_58_59_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_58_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_58_59_0_1 node_58_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_58_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_58_59_0_4
private theorem node_58_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_58_59_1_2 leaf_58_59_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_58_59_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_59_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_58_59_1_1 node_58_59_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_58_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_58_59_1_0 node_58_59_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_58_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_58_59_1_2
private theorem node_58_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_58_59_2_1 leaf_58_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_58_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_58_59_2_0 leaf_58_59_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_58_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_58_59_2_0 node_58_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_58_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_58_59_2_2
private theorem node_58_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_58_59_3_1 leaf_58_59_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_58_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_59_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_58_59_3_0 node_58_59_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_58_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_58_59_3_1
theorem good_58_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_58_59_4_0
theorem good_58_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_58_59_5_0
private theorem node_58_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_58_59_6_0 leaf_58_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_58_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_58_59_6_3 leaf_58_59_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_58_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_58_59_6_2 node_58_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_58_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_58_59_6_0 node_58_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_58_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_58_59_6_5 leaf_58_59_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_58_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_58_59_6_7 leaf_58_59_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_58_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_58_59_6_9 leaf_58_59_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_58_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_59_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_58_59_6_5 node_58_59_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_58_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_58_59_6_4 node_58_59_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_58_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_58_59_6_3 node_58_59_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_58_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_58_59_6_9
private theorem node_58_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_58_59_7_0 leaf_58_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_58_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_58_59_7_2 leaf_58_59_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_58_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_58_59_7_0 node_58_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_58_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_58_59_7_2
private theorem node_58_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_58_59_8_0 leaf_58_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_58_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_58_59_8_0 leaf_58_59_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_58_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_58_59_8_3 leaf_58_59_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_58_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_58_59_8_2 leaf_58_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_58_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_58_59_8_1 node_58_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_58_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_58_59_8_4
theorem cell_58_59 : Cell SqPack.T2.D7Side18.table 18 58 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_59_0 | exact good_58_59_1 | exact good_58_59_2 | exact good_58_59_3 | exact good_58_59_4 | exact good_58_59_5 | exact good_58_59_6 | exact good_58_59_7 | exact good_58_59_8 | (convert good_58_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_54 : SqPack.T2.R12Near.NearRoot 53 54 := by
  first | exact cell_58_59 | (show Cell SqPack.T2.D7Side18.table 18 58 59 0 (1/128); exact cell_58_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_59)
#print axioms q_53_54
private theorem node_58_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_58_60_0_0 leaf_58_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_58_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_58_60_0_2 leaf_58_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_58_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_58_60_0_4 leaf_58_60_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_58_60_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_60_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_58_60_0_1 node_58_60_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_58_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_58_60_0_0 node_58_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_58_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_58_60_0_4
private theorem node_58_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) leaf_58_60_1_1 leaf_58_60_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_58_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_58_60_1_3 leaf_58_60_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_58_60_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_60_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_58_60_1_0 node_58_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_58_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_58_60_1_0 node_58_60_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_58_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_58_60_1_3
private theorem node_58_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_58_60_2_1 leaf_58_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_58_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_58_60_2_3 leaf_58_60_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_58_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_58_60_2_0 node_58_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_58_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_58_60_2_0 node_58_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_58_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_58_60_2_3
private theorem node_58_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_58_60_3_1 leaf_58_60_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_58_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_58_60_3_0 node_58_60_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_58_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_58_60_3_1
theorem good_58_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_58_60_4_0
theorem good_58_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_58_60_5_0
private theorem node_58_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_58_60_6_0 leaf_58_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_58_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_58_60_6_3 leaf_58_60_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_58_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_58_60_6_2 node_58_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_58_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_58_60_6_0 node_58_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_58_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_58_60_6_5 leaf_58_60_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_58_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_58_60_6_7 leaf_58_60_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_58_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_60_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_58_60_6_5 leaf_58_60_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_58_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_60_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_58_60_6_4 node_58_60_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_58_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_58_60_6_3 node_58_60_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_58_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_58_60_6_8
private theorem node_58_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_58_60_7_0 leaf_58_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_58_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_58_60_7_2 leaf_58_60_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_58_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_60_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_58_60_7_0 node_58_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_58_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_58_60_7_2
private theorem node_58_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_58_60_8_0 leaf_58_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_58_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_58_60_8_0 leaf_58_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_58_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_58_60_8_3 leaf_58_60_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_58_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_60_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_58_60_8_1 node_58_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_58_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_58_60_8_3
theorem cell_58_60 : Cell SqPack.T2.D7Side18.table 18 58 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_60_0 | exact good_58_60_1 | exact good_58_60_2 | exact good_58_60_3 | exact good_58_60_4 | exact good_58_60_5 | exact good_58_60_6 | exact good_58_60_7 | exact good_58_60_8 | (convert good_58_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_55 : SqPack.T2.R12Near.NearRoot 53 55 := by
  first | exact cell_58_60 | (show Cell SqPack.T2.D7Side18.table 18 58 60 0 (1/128); exact cell_58_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_60)
#print axioms q_53_55
private theorem node_58_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_58_61_0_0 leaf_58_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_58_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_58_61_0_2 leaf_58_61_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_58_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_61_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_58_61_0_4 leaf_58_61_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_58_61_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_61_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_61_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_58_61_0_1 node_58_61_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_58_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_61_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_58_61_0_0 node_58_61_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_58_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_58_61_0_4
private theorem node_58_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_58_61_1_1 leaf_58_61_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_58_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_61_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_61_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_58_61_1_0 node_58_61_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_58_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_58_61_1_1
private theorem node_58_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_58_61_2_0 leaf_58_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_58_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_58_61_2_2 leaf_58_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_58_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_58_61_2_4 leaf_58_61_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_58_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_61_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_61_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_58_61_2_1 node_58_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_58_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_61_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_58_61_2_0 node_58_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_58_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_58_61_2_4
private theorem node_58_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_58_61_3_0 leaf_58_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_58_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_58_61_3_0
theorem good_58_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_58_61_4_0
private theorem node_58_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_58_61_5_0 leaf_58_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_58_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_58_61_5_0
private theorem node_58_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_58_61_6_0 leaf_58_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_58_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_58_61_6_2 leaf_58_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_58_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_58_61_6_0 node_58_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_58_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_61_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_58_61_6_5 leaf_58_61_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_58_61_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_61_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_61_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_58_61_6_4 node_58_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_58_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_61_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_58_61_6_2 node_58_61_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_58_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_58_61_6_5
private theorem node_58_61_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_58_61_7_0 leaf_58_61_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_58_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_58_61_7_0
private theorem node_58_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_58_61_8_0 leaf_58_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_58_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_58_61_8_0 leaf_58_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_58_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_58_61_8_1
theorem cell_58_61 : Cell SqPack.T2.D7Side18.table 18 58 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_61_0 | exact good_58_61_1 | exact good_58_61_2 | exact good_58_61_3 | exact good_58_61_4 | exact good_58_61_5 | exact good_58_61_6 | exact good_58_61_7 | exact good_58_61_8 | (convert good_58_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_56 : SqPack.T2.R12Near.NearRoot 53 56 := by
  first | exact cell_58_61 | (show Cell SqPack.T2.D7Side18.table 18 58 61 0 (1/128); exact cell_58_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_61)
#print axioms q_53_56
private theorem node_58_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_58_62_0_1 leaf_58_62_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_58_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_58_62_0_0 node_58_62_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_58_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_58_62_0_3 leaf_58_62_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_58_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_58_62_0_5 leaf_58_62_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_58_62_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_62_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_58_62_0_3 leaf_58_62_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_58_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_62_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_58_62_0_2 node_58_62_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_58_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_58_62_0_1 node_58_62_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_58_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_62_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_58_62_0_6
private theorem node_58_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩) leaf_58_62_1_1 leaf_58_62_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩)
          · convert leaf_58_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_62_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_58_62_1_0 leaf_58_62_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_58_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_62_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_58_62_1_0 node_58_62_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_58_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_58_62_1_2
private theorem node_58_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_58_62_2_0 leaf_58_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_58_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_58_62_2_2 leaf_58_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_58_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_58_62_2_0 node_58_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_58_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_58_62_2_4 leaf_58_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_58_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_58_62_2_6 leaf_58_62_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_58_62_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_62_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_58_62_2_3 node_58_62_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_58_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_58_62_2_2 node_58_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_58_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_58_62_2_6
private theorem node_58_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_58_62_3_0 leaf_58_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_58_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_58_62_3_0
theorem good_58_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_58_62_4_0
private theorem node_58_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_58_62_5_1 leaf_58_62_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_58_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_62_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_58_62_5_0 node_58_62_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_58_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_58_62_5_1
private theorem node_58_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_58_62_6_0 leaf_58_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_58_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_58_62_6_2 leaf_58_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_58_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_58_62_6_0 node_58_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_58_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_58_62_6_4 leaf_58_62_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_58_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_62_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_58_62_6_2 node_58_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_58_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_58_62_6_4
private theorem node_58_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_58_62_7_0 leaf_58_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_58_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_58_62_7_0
private theorem node_58_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_58_62_8_0 leaf_58_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_58_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_58_62_8_2 leaf_58_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_58_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_58_62_8_0 node_58_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_58_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_58_62_8_2
theorem cell_58_62 : Cell SqPack.T2.D7Side18.table 18 58 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_62_0 | exact good_58_62_1 | exact good_58_62_2 | exact good_58_62_3 | exact good_58_62_4 | exact good_58_62_5 | exact good_58_62_6 | exact good_58_62_7 | exact good_58_62_8 | (convert good_58_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_57 : SqPack.T2.R12Near.NearRoot 53 57 := by
  first | exact cell_58_62 | (show Cell SqPack.T2.D7Side18.table 18 58 62 0 (1/128); exact cell_58_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_62)
#print axioms q_53_57
private theorem node_58_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_58_63_0_0 leaf_58_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_58_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_58_63_0_2 leaf_58_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_58_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_58_63_0_0 node_58_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_58_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_63_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_58_63_0_4 leaf_58_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_58_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_63_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_58_63_0_6 leaf_58_63_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_58_63_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_63_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_63_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_58_63_0_3 node_58_63_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_58_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_63_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_58_63_0_2 node_58_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_58_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_58_63_0_6
private theorem node_58_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_58_63_1_1 leaf_58_63_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_58_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_63_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_58_63_1_0 node_58_63_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_58_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_63_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_58_63_1_4 leaf_58_63_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_58_63_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_63_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_63_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_58_63_1_3 node_58_63_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_58_63_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_63_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_58_63_1_1 node_58_63_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_58_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_63_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_58_63_1_4
private theorem node_58_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_58_63_2_0 leaf_58_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_58_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_58_63_2_2 leaf_58_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_58_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_63_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_58_63_2_0 node_58_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_58_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_58_63_2_2
private theorem node_58_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_58_63_3_0 leaf_58_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_58_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_58_63_3_0
theorem good_58_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_58_63_4_0
theorem good_58_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_58_63_5_0
private theorem node_58_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_58_63_6_0 leaf_58_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_58_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) node_58_63_6_0 leaf_58_63_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert node_58_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_58_63_6_3 leaf_58_63_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_58_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_63_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_63_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_58_63_6_2 leaf_58_63_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_58_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_63_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_63_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_58_63_6_1 node_58_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_58_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_58_63_6_4
theorem good_58_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_58_63_7_0
theorem good_58_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_58_63_8_0
theorem cell_58_63 : Cell SqPack.T2.D7Side18.table 18 58 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_63_0 | exact good_58_63_1 | exact good_58_63_2 | exact good_58_63_3 | exact good_58_63_4 | exact good_58_63_5 | exact good_58_63_6 | exact good_58_63_7 | exact good_58_63_8 | (convert good_58_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_58 : SqPack.T2.R12Near.NearRoot 53 58 := by
  first | exact cell_58_63 | (show Cell SqPack.T2.D7Side18.table 18 58 63 0 (1/128); exact cell_58_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_63)
#print axioms q_53_58
private theorem node_58_64_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_58_64_0_0 leaf_58_64_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_58_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_58_64_0_2 leaf_58_64_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_58_64_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) node_58_64_0_0 node_58_64_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert node_58_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_58_64_0_2
private theorem node_58_64_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_58_64_1_0 leaf_58_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_58_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_58_64_1_0 leaf_58_64_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_58_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_58_64_1_3 leaf_58_64_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_58_64_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_58_64_1_5 leaf_58_64_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_58_64_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_58_64_1_2 node_58_64_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_58_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_58_64_1_1 node_58_64_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_58_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_58_64_1_5
private theorem node_58_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_58_64_2_0 leaf_58_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_58_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_58_64_2_2 leaf_58_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_58_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_58_64_2_0 node_58_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_58_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_58_64_2_4 leaf_58_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_58_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_58_64_2_7 leaf_58_64_2_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_58_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_58_64_2_6 node_58_64_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_58_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_58_64_2_9 leaf_58_64_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_58_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_58_64_2_5 node_58_64_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_58_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_58_64_2_3 node_58_64_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_58_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_58_64_2_2 node_58_64_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_58_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_58_64_2_11 leaf_58_64_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_58_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_58_64_2_13 leaf_58_64_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_58_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_58_64_2_10 node_58_64_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_58_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_58_64_2_15 leaf_58_64_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_58_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_58_64_2_17 leaf_58_64_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_58_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_58_64_2_14 leaf_58_64_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_58_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_58_64_2_13 node_58_64_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_58_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_58_64_2_12 node_58_64_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_58_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_58_64_2_9 node_58_64_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_58_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_58_64_2_20 leaf_58_64_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_58_64_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_58_64_2_22 leaf_58_64_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_58_64_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_58_64_2_19 node_58_64_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_58_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_58_64_2_24 leaf_58_64_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_58_64_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_58_64_2_26 leaf_58_64_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_58_64_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_58_64_2_22 node_58_64_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_58_64_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_58_64_2_21 node_58_64_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_58_64_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_58_64_2_28 leaf_58_64_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_58_64_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_58_64_2_30 leaf_58_64_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_58_64_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_58_64_2_26 node_58_64_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_58_64_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_58_64_2_32 leaf_58_64_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_58_64_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_58_64_2_29 leaf_58_64_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_58_64_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_58_64_2_35 leaf_58_64_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_58_64_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_58_64_2_30 node_58_64_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_58_64_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_58_64_2_28 node_58_64_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_58_64_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_58_64_2_25 node_58_64_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_58_64_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_58_64_2_18 node_58_64_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_58_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_2_34 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_58_64_2_35
theorem good_58_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_58_64_3_0
theorem good_58_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_58_64_4_0
private theorem node_58_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_58_64_5_0 leaf_58_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_58_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_58_64_5_2 leaf_58_64_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_58_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_58_64_5_0 node_58_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_58_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_58_64_5_2 leaf_58_64_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_58_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) leaf_58_64_5_7 leaf_58_64_5_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert leaf_58_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_58_64_5_4 leaf_58_64_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_58_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_58_64_5_6 node_58_64_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_58_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_58_64_5_5 node_58_64_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_58_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_58_64_5_3 node_58_64_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_58_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_58_64_5_10 leaf_58_64_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_58_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_58_64_5_12 leaf_58_64_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_58_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) node_58_64_5_10 leaf_58_64_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert node_58_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_58_64_5_11 leaf_58_64_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_58_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_58_64_5_9 node_58_64_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_58_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_58_64_5_8 node_58_64_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_58_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_58_64_5_16 leaf_58_64_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_58_64_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_58_64_5_18 leaf_58_64_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_58_64_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_58_64_5_16 leaf_58_64_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_58_64_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_58_64_5_15 node_58_64_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_58_64_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_58_64_5_21 leaf_58_64_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_58_64_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_58_64_5_24 leaf_58_64_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_58_64_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_58_64_5_23 node_58_64_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_58_64_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_58_64_5_19 node_58_64_5_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_58_64_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_58_64_5_18 node_58_64_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_58_64_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_58_64_5_14 node_58_64_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_58_64_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_5_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_58_64_5_24
private theorem node_58_64_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_58_64_6_0 leaf_58_64_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_58_64_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) node_58_64_6_0 leaf_58_64_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert node_58_64_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_58_64_6_1
private theorem node_58_64_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_58_64_7_1 leaf_58_64_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_58_64_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_58_64_7_0 node_58_64_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_58_64_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_58_64_7_1
private theorem node_58_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_58_64_8_1 leaf_58_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_58_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_58_64_8_3 leaf_58_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_58_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_58_64_8_0 node_58_64_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_58_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_58_64_8_0 node_58_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_58_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_58_64_8_5 leaf_58_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_58_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_58_64_8_7 leaf_58_64_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_58_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_58_64_8_9 leaf_58_64_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_58_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_58_64_8_5 node_58_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_58_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_58_64_8_4 node_58_64_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_58_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_58_64_8_3 node_58_64_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_58_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_58_64_8_12 leaf_58_64_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_58_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_58_64_8_11 node_58_64_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_58_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_58_64_8_14 leaf_58_64_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_58_64_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_58_64_8_16 leaf_58_64_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_58_64_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_58_64_8_12 node_58_64_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_58_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_58_64_8_11 node_58_64_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_58_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_58_64_8_9 node_58_64_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_58_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_58_64_8_18 leaf_58_64_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_58_64_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_58_64_8_20 leaf_58_64_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_58_64_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_58_64_8_22 leaf_58_64_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_58_64_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_58_64_8_18 node_58_64_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_58_64_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_58_64_8_17 node_58_64_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_58_64_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_58_64_8_24 leaf_58_64_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_58_64_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_58_64_8_22 leaf_58_64_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_58_64_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_58_64_8_27 leaf_58_64_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_58_64_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_58_64_8_29 leaf_58_64_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_58_64_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_58_64_8_24 node_58_64_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_58_64_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_58_64_8_31 leaf_58_64_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_58_64_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_64_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_58_64_8_26 node_58_64_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_58_64_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_58_64_8_23 node_58_64_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_58_64_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_58_64_8_21 node_58_64_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_58_64_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_64_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_58_64_8_16 node_58_64_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_58_64_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_64_8_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_58_64_8_31
theorem cell_58_64 : Cell SqPack.T2.D7Side18.table 18 58 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_64_0 | exact good_58_64_1 | exact good_58_64_2 | exact good_58_64_3 | exact good_58_64_4 | exact good_58_64_5 | exact good_58_64_6 | exact good_58_64_7 | exact good_58_64_8 | (convert good_58_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_59 : SqPack.T2.R12Near.NearRoot 53 59 := by
  first | exact cell_58_64 | (show Cell SqPack.T2.D7Side18.table 18 58 64 0 (1/128); exact cell_58_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_64)
#print axioms q_53_59
end SqPack.T5.Near18
