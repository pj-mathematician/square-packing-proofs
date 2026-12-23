import SqPack.T5.NearJoin
import SqPack.T5.Near18.C44L057
import SqPack.T5.Near18.C44L058
import SqPack.T5.Near18.C44L059
import SqPack.T5.Near18.C44L060
import SqPack.T5.Near18.C44L061
import SqPack.T5.Near18.C44L062
import SqPack.T5.Near18.C44L063
import SqPack.T5.Near18.C44L064
import SqPack.T5.Near18.C44L065
import SqPack.T5.Near18.C44L066
import SqPack.T5.Near18.C44L067
import SqPack.T5.Near18.C44L068
import SqPack.T5.Near18.C44L069
import SqPack.T5.Near18.C44L070
import SqPack.T5.Near18.C44L071
import SqPack.T5.Near18.C44L072
import SqPack.T5.Near18.C44L073
import SqPack.T5.Near18.C44L074
import SqPack.T5.Near18.C44L075
import SqPack.T5.Near18.C44L076
import SqPack.T5.Near18.C44L077
import SqPack.T5.Near18.C44L078
import SqPack.T5.Near18.C44L079
import SqPack.T5.Near18.C44L080
import SqPack.T5.Near18.C44L081
import SqPack.T5.Near18.C44L082
import SqPack.T5.Near18.C44L083
import SqPack.T5.Near18.C44L084
import SqPack.T5.Near18.C44L085
import SqPack.T5.Near18.C44L086
import SqPack.T5.Near18.C44L087
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_44_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_44_60_0_0
theorem good_44_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_44_60_1_0
private theorem node_44_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_44_60_2_0 leaf_44_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_44_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_44_60_2_0 leaf_44_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_44_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_44_60_2_1
private theorem node_44_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_44_60_3_0 leaf_44_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_44_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_44_60_3_0
theorem good_44_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_44_60_4_0
private theorem node_44_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_44_60_5_1 leaf_44_60_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_44_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_44_60_5_0 node_44_60_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_44_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_44_60_5_4 leaf_44_60_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_44_60_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_44_60_5_3 node_44_60_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_44_60_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_44_60_5_1 node_44_60_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_44_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_44_60_5_4
private theorem node_44_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_44_60_6_0 leaf_44_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_44_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_44_60_6_3 leaf_44_60_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_44_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_44_60_6_2 node_44_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_44_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_44_60_6_5 leaf_44_60_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_44_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_44_60_6_2 node_44_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_44_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_44_60_6_0 node_44_60_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_44_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_44_60_6_7 leaf_44_60_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_44_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_44_60_6_9 leaf_44_60_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_44_60_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) node_44_60_6_7 leaf_44_60_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert node_44_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_44_60_6_8 leaf_44_60_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_44_60_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_44_60_6_6 node_44_60_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_44_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_44_60_6_5 node_44_60_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_44_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_44_60_6_13 leaf_44_60_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_44_60_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_44_60_6_12 leaf_44_60_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_44_60_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_44_60_6_16 leaf_44_60_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_44_60_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_44_60_6_14 leaf_44_60_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_44_60_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_44_60_6_13 node_44_60_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_44_60_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_44_60_6_11 node_44_60_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_44_60_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_6_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_44_60_6_17
private theorem node_44_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩) leaf_44_60_7_1 leaf_44_60_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩)
          · convert leaf_44_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) node_44_60_7_0 leaf_44_60_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert node_44_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) leaf_44_60_7_0 node_44_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_44_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩⟩) leaf_44_60_7_4 leaf_44_60_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩⟩)
          · convert leaf_44_60_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_44_60_7_6 leaf_44_60_7_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_44_60_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩) node_44_60_7_4 leaf_44_60_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_44_60_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) node_44_60_7_3 node_44_60_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_44_60_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_44_60_7_11 leaf_44_60_7_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_44_60_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_44_60_7_10 node_44_60_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_44_60_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_44_60_7_9 node_44_60_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_44_60_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) node_44_60_7_6 node_44_60_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_44_60_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_44_60_7_2 node_44_60_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_44_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) leaf_44_60_7_13 leaf_44_60_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_44_60_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) node_44_60_7_12 leaf_44_60_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert node_44_60_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_44_60_7_18 leaf_44_60_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_44_60_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_44_60_7_17 node_44_60_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_44_60_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_44_60_7_16 node_44_60_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_44_60_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_44_60_7_13 node_44_60_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_44_60_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_44_60_7_11 node_44_60_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_44_60_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) leaf_44_60_7_20 leaf_44_60_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_44_60_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_44_60_7_22 leaf_44_60_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_44_60_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_44_60_7_19 node_44_60_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_44_60_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_44_60_7_25 leaf_44_60_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_44_60_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_44_60_7_24 node_44_60_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_44_60_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_44_60_7_21 node_44_60_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_44_60_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_44_60_7_18 node_44_60_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_44_60_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_7_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_44_60_7_25
private theorem node_44_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_44_60_8_0 leaf_44_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_44_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩) leaf_44_60_8_3 leaf_44_60_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩)
          · convert leaf_44_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩) leaf_44_60_8_2 node_44_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩)
          · convert leaf_44_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_44_60_8_6 leaf_44_60_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_44_60_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_44_60_8_5 node_44_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_44_60_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_44_60_8_2 node_44_60_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_44_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_44_60_8_0 node_44_60_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_44_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_44_60_8_8 leaf_44_60_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_44_60_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩⟩) leaf_44_60_8_10 leaf_44_60_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩⟩)
          · convert leaf_44_60_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/4)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/4)⟩, ⟨(61/10), 0⟩⟩) leaf_44_60_8_12 leaf_44_60_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/4)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_44_60_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) node_44_60_8_8 node_44_60_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_44_60_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) node_44_60_8_7 node_44_60_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_44_60_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_44_60_8_6 node_44_60_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_44_60_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_44_60_8_14 leaf_44_60_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_44_60_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩) leaf_44_60_8_16 leaf_44_60_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩)
          · convert leaf_44_60_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_44_60_8_18 leaf_44_60_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_44_60_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_44_60_8_14 node_44_60_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_44_60_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_44_60_8_13 node_44_60_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_44_60_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_44_60_8_20 leaf_44_60_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_44_60_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_44_60_8_22 leaf_44_60_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_44_60_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) node_44_60_8_18 node_44_60_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_44_60_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_44_60_8_17 node_44_60_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_44_60_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_44_60_8_12 node_44_60_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_44_60_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_44_60_8_24 leaf_44_60_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_44_60_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_44_60_8_26 leaf_44_60_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_44_60_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_44_60_8_23 node_44_60_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_44_60_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_44_60_8_28 leaf_44_60_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_44_60_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) node_44_60_8_26 leaf_44_60_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_44_60_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_44_60_8_25 node_44_60_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_44_60_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_44_60_8_31 leaf_44_60_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_44_60_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_44_60_8_33 leaf_44_60_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_44_60_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_44_60_8_29 node_44_60_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_44_60_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_44_60_8_35 leaf_44_60_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_44_60_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) node_44_60_8_32 leaf_44_60_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_44_60_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_60_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_44_60_8_31 node_44_60_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_44_60_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_44_60_8_28 node_44_60_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_44_60_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_60_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_44_60_8_22 node_44_60_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_44_60_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_60_8_35 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_44_60_8_36
theorem cell_44_60 : Cell SqPack.T2.D7Side18.table 18 44 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 44) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_44_60_0 | exact good_44_60_1 | exact good_44_60_2 | exact good_44_60_3 | exact good_44_60_4 | exact good_44_60_5 | exact good_44_60_6 | exact good_44_60_7 | exact good_44_60_8 | (convert good_44_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_44_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_44_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_44_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_44_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_44_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_44_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_44_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_44_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_39_55 : SqPack.T2.R12Near.NearRoot 39 55 := by
  first | exact cell_44_60 | (show Cell SqPack.T2.D7Side18.table 18 44 60 0 (1/128); exact cell_44_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_44_60)
#print axioms q_39_55
theorem good_44_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_44_61_0_0
theorem good_44_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_44_61_1_0
private theorem node_44_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_44_61_2_0 leaf_44_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_44_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_44_61_2_0 leaf_44_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_44_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_44_61_2_1
private theorem node_44_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_44_61_3_0 leaf_44_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_44_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_44_61_3_0
theorem good_44_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_44_61_4_0
private theorem node_44_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_44_61_5_3 leaf_44_61_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_44_61_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_44_61_5_2 node_44_61_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_44_61_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_44_61_5_1 node_44_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_44_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_44_61_5_0 node_44_61_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_44_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_44_61_5_6 leaf_44_61_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_44_61_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_44_61_5_5 node_44_61_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_44_61_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_44_61_5_3 node_44_61_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_44_61_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_44_61_5_6
private theorem node_44_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩⟩) leaf_44_61_6_2 leaf_44_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_44_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_44_61_6_1 node_44_61_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_44_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_44_61_6_0 node_44_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_44_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), (3/4)⟩⟩) leaf_44_61_6_5 leaf_44_61_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), (3/4)⟩⟩)
          · convert leaf_44_61_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) node_44_61_6_3 leaf_44_61_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert node_44_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_44_61_6_4 node_44_61_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_44_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_44_61_6_2 node_44_61_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_44_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_44_61_6_8 leaf_44_61_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_44_61_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_44_61_6_10 leaf_44_61_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_44_61_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_44_61_6_7 node_44_61_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_44_61_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_44_61_6_6 node_44_61_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_44_61_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_44_61_6_12 leaf_44_61_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_44_61_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_44_61_6_11 leaf_44_61_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_44_61_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_44_61_6_15 leaf_44_61_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_44_61_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_44_61_6_12 node_44_61_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_44_61_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_44_61_6_10 node_44_61_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_44_61_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_6_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_44_61_6_15
private theorem node_44_61_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩) leaf_44_61_7_1 leaf_44_61_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩)
          · convert leaf_44_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩) leaf_44_61_7_0 node_44_61_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩)
          · convert leaf_44_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(123/20), 0⟩, ⟨(247/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(123/20), 0⟩, ⟨(247/40), (-1/2)⟩⟩) leaf_44_61_7_3 leaf_44_61_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(123/20), 0⟩, ⟨(247/40), (-1/2)⟩⟩)
          · convert leaf_44_61_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(247/40), (-1/2)⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(247/40), (-1/2)⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_44_61_7_5 leaf_44_61_7_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(247/40), (-1/2)⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_44_61_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(247/40), (-1/2)⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(247/40), (-1/2)⟩, ⟨(31/5), (-1/1)⟩⟩) node_44_61_7_3 leaf_44_61_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(247/40), (-1/2)⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_44_61_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩) node_44_61_7_2 node_44_61_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_44_61_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(247/40), (-1/2)⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(247/40), (-1/2)⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_44_61_7_9 leaf_44_61_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(247/40), (-1/2)⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_44_61_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_44_61_7_8 node_44_61_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_44_61_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩) node_44_61_7_5 node_44_61_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_44_61_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_44_61_7_1 node_44_61_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_44_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩) leaf_44_61_7_11 leaf_44_61_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩)
          · convert leaf_44_61_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_44_61_7_13 leaf_44_61_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_44_61_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_44_61_7_10 node_44_61_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_44_61_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_44_61_7_9 node_44_61_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_44_61_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_44_61_7_16 leaf_44_61_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_44_61_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_44_61_7_15 node_44_61_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_44_61_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_44_61_7_19 leaf_44_61_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_44_61_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_44_61_7_18 node_44_61_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_44_61_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_44_61_7_15 node_44_61_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_44_61_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_44_61_7_13 node_44_61_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_44_61_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_7_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_44_61_7_19
private theorem node_44_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩) leaf_44_61_8_0 leaf_44_61_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩)
          · convert leaf_44_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩) node_44_61_8_0 leaf_44_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩)
          · convert node_44_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_44_61_8_3 leaf_44_61_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_44_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_44_61_8_5 leaf_44_61_8_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_44_61_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩) node_44_61_8_2 node_44_61_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_44_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_44_61_8_1 node_44_61_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_44_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩) leaf_44_61_8_8 leaf_44_61_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩)
          · convert leaf_44_61_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩) leaf_44_61_8_7 node_44_61_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩)
          · convert leaf_44_61_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_44_61_8_10 leaf_44_61_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_44_61_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_44_61_8_12 leaf_44_61_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_44_61_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩) node_44_61_8_8 node_44_61_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_44_61_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_44_61_8_7 node_44_61_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_44_61_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_44_61_8_5 node_44_61_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_44_61_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_44_61_8_14 leaf_44_61_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_44_61_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩⟩) leaf_44_61_8_16 leaf_44_61_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩⟩)
          · convert leaf_44_61_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/4)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/4)⟩, ⟨(31/5), 0⟩⟩) leaf_44_61_8_18 leaf_44_61_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/4)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_44_61_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_44_61_8_14 node_44_61_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_44_61_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_44_61_8_13 node_44_61_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_44_61_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_44_61_8_12 node_44_61_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_44_61_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_44_61_8_20 leaf_44_61_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_44_61_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩) leaf_44_61_8_22 leaf_44_61_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩)
          · convert leaf_44_61_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_44_61_8_24 leaf_44_61_8_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_44_61_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩) node_44_61_8_21 leaf_44_61_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_44_61_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_44_61_8_20 node_44_61_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_44_61_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_44_61_8_19 node_44_61_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_44_61_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_44_61_8_27 leaf_44_61_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_44_61_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_44_61_8_29 leaf_44_61_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_44_61_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_44_61_8_25 node_44_61_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_44_61_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_44_61_8_24 node_44_61_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_44_61_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_44_61_8_18 node_44_61_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_44_61_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_44_61_8_33 leaf_44_61_8_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_44_61_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_44_61_8_32 node_44_61_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_44_61_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_44_61_8_31 node_44_61_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_44_61_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_44_61_8_35 leaf_44_61_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_44_61_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_44_61_8_32 node_44_61_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_44_61_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_44_61_8_37 leaf_44_61_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_44_61_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_44_61_8_39 leaf_44_61_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_44_61_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_44_61_8_35 node_44_61_8_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_44_61_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_44_61_8_34 node_44_61_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_44_61_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩) leaf_44_61_8_41 leaf_44_61_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-3/4)⟩⟩)
          · convert leaf_44_61_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_44_61_8_43 leaf_44_61_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_44_61_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_44_61_8_39 node_44_61_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_44_61_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_44_61_8_45 leaf_44_61_8_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_44_61_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_44_61_8_41 node_44_61_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_44_61_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_44_61_8_47 leaf_44_61_8_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_44_61_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_44_61_8_49 leaf_44_61_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_44_61_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_61_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_44_61_8_44 node_44_61_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_44_61_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_44_61_8_43 node_44_61_8_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_44_61_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_44_61_8_38 node_44_61_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_44_61_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_61_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_44_61_8_29 node_44_61_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_44_61_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_61_8_48 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_44_61_8_49
theorem cell_44_61 : Cell SqPack.T2.D7Side18.table 18 44 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 44) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_44_61_0 | exact good_44_61_1 | exact good_44_61_2 | exact good_44_61_3 | exact good_44_61_4 | exact good_44_61_5 | exact good_44_61_6 | exact good_44_61_7 | exact good_44_61_8 | (convert good_44_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_44_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_44_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_44_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_44_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_44_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_44_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_44_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_44_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_39_56 : SqPack.T2.R12Near.NearRoot 39 56 := by
  first | exact cell_44_61 | (show Cell SqPack.T2.D7Side18.table 18 44 61 0 (1/128); exact cell_44_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_44_61)
#print axioms q_39_56
private theorem node_44_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_44_62_0_0 leaf_44_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_44_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_44_62_0_0
theorem good_44_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_44_62_1_0
private theorem node_44_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_44_62_2_0 leaf_44_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_44_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_44_62_2_2 leaf_44_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_44_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_44_62_2_0 node_44_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_44_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_44_62_2_2
private theorem node_44_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_44_62_3_0 leaf_44_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_44_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_44_62_3_0
theorem good_44_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_44_62_4_0
private theorem node_44_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_44_62_5_3 leaf_44_62_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_44_62_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_44_62_5_2 node_44_62_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_44_62_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_44_62_5_1 node_44_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_44_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_44_62_5_0 node_44_62_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_44_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_44_62_5_6 leaf_44_62_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_44_62_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_44_62_5_5 node_44_62_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_44_62_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_44_62_5_3 node_44_62_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_44_62_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_44_62_5_6
private theorem node_44_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_44_62_6_1 leaf_44_62_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_44_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_44_62_6_0 node_44_62_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_44_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_44_62_6_4 leaf_44_62_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_44_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_44_62_6_3 node_44_62_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_44_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_44_62_6_1 node_44_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_44_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_44_62_6_6 leaf_44_62_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_44_62_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_44_62_6_8 leaf_44_62_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_44_62_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_44_62_6_5 node_44_62_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_44_62_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_44_62_6_4 node_44_62_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_44_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_44_62_6_10 leaf_44_62_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_44_62_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_44_62_6_12 leaf_44_62_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_44_62_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_44_62_6_9 node_44_62_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_44_62_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_44_62_6_8 node_44_62_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_44_62_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_44_62_6_12
private theorem node_44_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩) leaf_44_62_7_1 leaf_44_62_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩)
          · convert leaf_44_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩) leaf_44_62_7_0 node_44_62_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩)
          · convert leaf_44_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_44_62_7_4 leaf_44_62_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_44_62_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_44_62_7_3 node_44_62_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_44_62_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_44_62_7_7 leaf_44_62_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_44_62_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_44_62_7_6 node_44_62_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_44_62_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩) node_44_62_7_3 node_44_62_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_44_62_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_44_62_7_1 node_44_62_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_44_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩) leaf_44_62_7_9 leaf_44_62_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩)
          · convert leaf_44_62_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_44_62_7_11 leaf_44_62_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_44_62_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_44_62_7_8 node_44_62_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_44_62_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_44_62_7_7 node_44_62_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_44_62_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_44_62_7_14 leaf_44_62_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_44_62_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_44_62_7_13 node_44_62_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_44_62_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩) leaf_44_62_7_16 leaf_44_62_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩)
          · convert leaf_44_62_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_44_62_7_19 leaf_44_62_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_44_62_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_44_62_7_18 node_44_62_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_44_62_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩) node_44_62_7_16 leaf_44_62_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_44_62_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_44_62_7_14 node_44_62_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_44_62_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_44_62_7_13 node_44_62_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_44_62_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_44_62_7_11 node_44_62_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_44_62_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_7_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_44_62_7_20
private theorem node_44_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩) leaf_44_62_8_0 leaf_44_62_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert leaf_44_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩) leaf_44_62_8_2 leaf_44_62_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert leaf_44_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩) node_44_62_8_0 node_44_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert node_44_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_44_62_8_4 leaf_44_62_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_44_62_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_44_62_8_6 leaf_44_62_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_44_62_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) node_44_62_8_3 node_44_62_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_44_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_44_62_8_2 node_44_62_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_44_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩) leaf_44_62_8_9 leaf_44_62_8_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert leaf_44_62_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩) leaf_44_62_8_8 node_44_62_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert leaf_44_62_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_44_62_8_11 leaf_44_62_8_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_44_62_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_44_62_8_13 leaf_44_62_8_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_44_62_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) node_44_62_8_9 node_44_62_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_44_62_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_44_62_8_8 node_44_62_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_44_62_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_44_62_8_6 node_44_62_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_44_62_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_44_62_8_15 leaf_44_62_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_44_62_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩⟩) leaf_44_62_8_18 leaf_44_62_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩⟩)
          · convert leaf_44_62_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩⟩) leaf_44_62_8_17 node_44_62_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩⟩)
          · convert leaf_44_62_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩⟩) leaf_44_62_8_20 leaf_44_62_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_44_62_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) node_44_62_8_16 node_44_62_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_44_62_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) node_44_62_8_14 node_44_62_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_44_62_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_44_62_8_13 node_44_62_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_44_62_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_44_62_8_22 leaf_44_62_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_44_62_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩) leaf_44_62_8_24 leaf_44_62_8_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert leaf_44_62_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩) node_44_62_8_22 leaf_44_62_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert node_44_62_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_44_62_8_27 leaf_44_62_8_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_44_62_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) node_44_62_8_24 leaf_44_62_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_44_62_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_44_62_8_23 node_44_62_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_44_62_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_44_62_8_21 node_44_62_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_44_62_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_44_62_8_30 leaf_44_62_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_44_62_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_44_62_8_32 leaf_44_62_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_44_62_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) node_44_62_8_28 node_44_62_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_44_62_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_44_62_8_27 node_44_62_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_44_62_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_44_62_8_20 node_44_62_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_44_62_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩) leaf_44_62_8_35 leaf_44_62_8_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert leaf_44_62_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩) leaf_44_62_8_34 node_44_62_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert leaf_44_62_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_44_62_8_38 leaf_44_62_8_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_44_62_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_44_62_8_37 node_44_62_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_44_62_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_44_62_8_34 node_44_62_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_44_62_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_44_62_8_40 leaf_44_62_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_44_62_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_44_62_8_37 node_44_62_8_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_44_62_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩⟩) leaf_44_62_8_42 leaf_44_62_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩⟩)
          · convert leaf_44_62_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) node_44_62_8_40 leaf_44_62_8_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_44_62_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_44_62_8_45 leaf_44_62_8_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_44_62_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) node_44_62_8_41 node_44_62_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_44_62_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_44_62_8_39 node_44_62_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_44_62_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩) leaf_44_62_8_47 leaf_44_62_8_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert leaf_44_62_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩) node_44_62_8_45 leaf_44_62_8_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert node_44_62_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_44_62_8_50 leaf_44_62_8_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_44_62_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) node_44_62_8_47 leaf_44_62_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_44_62_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_44_62_8_46 node_44_62_8_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_44_62_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_44_62_8_53 leaf_44_62_8_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_44_62_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_44_62_8_49 node_44_62_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_44_62_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩⟩) leaf_44_62_8_55 leaf_44_62_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), (-1/4)⟩⟩)
          · convert leaf_44_62_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩⟩) leaf_44_62_8_57 leaf_44_62_8_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_44_62_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) node_44_62_8_52 node_44_62_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_44_62_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_44_62_8_59 leaf_44_62_8_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_44_62_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_62_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) node_44_62_8_54 node_44_62_8_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_44_62_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_44_62_8_51 node_44_62_8_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_44_62_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_44_62_8_44 node_44_62_8_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_44_62_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_62_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_44_62_8_32 node_44_62_8_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_44_62_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_62_8_58 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_44_62_8_59
theorem cell_44_62 : Cell SqPack.T2.D7Side18.table 18 44 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 44) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_44_62_0 | exact good_44_62_1 | exact good_44_62_2 | exact good_44_62_3 | exact good_44_62_4 | exact good_44_62_5 | exact good_44_62_6 | exact good_44_62_7 | exact good_44_62_8 | (convert good_44_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_44_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_44_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_44_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_44_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_44_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_44_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_44_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_44_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_39_57 : SqPack.T2.R12Near.NearRoot 39 57 := by
  first | exact cell_44_62 | (show Cell SqPack.T2.D7Side18.table 18 44 62 0 (1/128); exact cell_44_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_44_62)
#print axioms q_39_57
private theorem node_44_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_44_63_0_0 leaf_44_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_44_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_44_63_0_2 leaf_44_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_44_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_44_63_0_0 node_44_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_44_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_44_63_0_2
theorem good_44_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_44_63_1_0
theorem good_44_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_44_63_2_0
private theorem node_44_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_44_63_3_1 leaf_44_63_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_44_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_44_63_3_0 node_44_63_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_44_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_44_63_3_4 leaf_44_63_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_44_63_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_44_63_3_3 node_44_63_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_44_63_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_44_63_3_1 node_44_63_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_44_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_44_63_3_4
theorem good_44_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_44_63_4_0
private theorem node_44_63_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_5_3 leaf_44_63_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_5_2 node_44_63_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_5_6 leaf_44_63_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_5_5 node_44_63_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_5_1 node_44_63_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_5_1 node_44_63_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_5_0 node_44_63_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_44_63_5_6
private theorem node_44_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_44_63_6_0 leaf_44_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_44_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩⟩) leaf_44_63_6_2 leaf_44_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩⟩)
          · convert leaf_44_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩⟩) leaf_44_63_6_4 leaf_44_63_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_44_63_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) node_44_63_6_1 node_44_63_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert node_44_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) node_44_63_6_0 node_44_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert node_44_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_44_63_6_6 leaf_44_63_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_44_63_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩) leaf_44_63_6_9 leaf_44_63_6_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩)
          · convert leaf_44_63_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩) leaf_44_63_6_8 node_44_63_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩)
          · convert leaf_44_63_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩⟩) leaf_44_63_6_11 leaf_44_63_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_44_63_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_44_63_6_7 node_44_63_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_44_63_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_44_63_6_5 node_44_63_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_44_63_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_44_63_6_4 node_44_63_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_44_63_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_44_63_6_13 leaf_44_63_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_44_63_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_44_63_6_15 leaf_44_63_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_44_63_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) node_44_63_6_12 node_44_63_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert node_44_63_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_44_63_6_17 leaf_44_63_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_44_63_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_44_63_6_19 leaf_44_63_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_44_63_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_44_63_6_15 node_44_63_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_44_63_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_44_63_6_14 node_44_63_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_44_63_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_44_63_6_11 node_44_63_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_44_63_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_44_63_6_21 leaf_44_63_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_44_63_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_44_63_6_23 leaf_44_63_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_44_63_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) node_44_63_6_20 node_44_63_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert node_44_63_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩) leaf_44_63_6_25 leaf_44_63_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩)
          · convert leaf_44_63_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩⟩) leaf_44_63_6_27 leaf_44_63_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_44_63_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_44_63_6_23 node_44_63_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_44_63_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_44_63_6_29 leaf_44_63_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_44_63_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_44_63_6_25 node_44_63_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_44_63_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_44_63_6_22 node_44_63_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_44_63_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩⟩) leaf_44_63_6_31 leaf_44_63_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩⟩)
          · convert leaf_44_63_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩⟩) leaf_44_63_6_33 leaf_44_63_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_44_63_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) node_44_63_6_29 node_44_63_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert node_44_63_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_44_63_6_35 leaf_44_63_6_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_44_63_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) node_44_63_6_31 node_44_63_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert node_44_63_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩) leaf_44_63_6_37 leaf_44_63_6_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩)
          · convert leaf_44_63_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩) node_44_63_6_34 leaf_44_63_6_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩)
          · convert node_44_63_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩⟩) leaf_44_63_6_40 leaf_44_63_6_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_44_63_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩⟩) node_44_63_6_36 leaf_44_63_6_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_44_63_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_44_63_6_35 node_44_63_6_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_44_63_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_44_63_6_43 leaf_44_63_6_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_44_63_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_44_63_6_38 node_44_63_6_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_44_63_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_44_63_6_33 node_44_63_6_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_44_63_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_44_63_6_28 node_44_63_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_44_63_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_44_63_6_19 node_44_63_6_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_44_63_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_6_42 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_44_63_6_43
private theorem node_44_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩) leaf_44_63_7_1 leaf_44_63_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩)
          · convert leaf_44_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩) node_44_63_7_0 leaf_44_63_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩)
          · convert node_44_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩) node_44_63_7_1 leaf_44_63_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩)
          · convert node_44_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩) leaf_44_63_7_0 node_44_63_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩)
          · convert leaf_44_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩⟩) leaf_44_63_7_5 leaf_44_63_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩⟩)
          · convert leaf_44_63_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_44_63_7_7 leaf_44_63_7_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_44_63_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩) node_44_63_7_5 leaf_44_63_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_44_63_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) node_44_63_7_4 node_44_63_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_44_63_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_44_63_7_11 leaf_44_63_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_44_63_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_44_63_7_10 node_44_63_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_44_63_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) node_44_63_7_7 node_44_63_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_44_63_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_44_63_7_3 node_44_63_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_44_63_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩⟩) leaf_44_63_7_14 leaf_44_63_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩⟩)
          · convert leaf_44_63_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩) leaf_44_63_7_13 node_44_63_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩)
          · convert leaf_44_63_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩) node_44_63_7_13 leaf_44_63_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩)
          · convert node_44_63_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩⟩) leaf_44_63_7_18 leaf_44_63_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩⟩)
          · convert leaf_44_63_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_44_63_7_20 leaf_44_63_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_44_63_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) node_44_63_7_15 node_44_63_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_44_63_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_44_63_7_17 node_44_63_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_44_63_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_44_63_7_14 node_44_63_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_44_63_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_44_63_7_11 node_44_63_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_44_63_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩) leaf_44_63_7_23 leaf_44_63_7_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩)
          · convert leaf_44_63_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩) leaf_44_63_7_22 node_44_63_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩)
          · convert leaf_44_63_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩⟩) leaf_44_63_7_25 leaf_44_63_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩⟩)
          · convert leaf_44_63_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩) node_44_63_7_22 node_44_63_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩)
          · convert node_44_63_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩⟩) leaf_44_63_7_28 leaf_44_63_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩⟩)
          · convert leaf_44_63_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩) leaf_44_63_7_27 node_44_63_7_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩)
          · convert leaf_44_63_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩) node_44_63_7_24 node_44_63_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩)
          · convert node_44_63_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩⟩) leaf_44_63_7_31 leaf_44_63_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩⟩)
          · convert leaf_44_63_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) node_44_63_7_28 leaf_44_63_7_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_44_63_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_44_63_7_30 node_44_63_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_44_63_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_44_63_7_27 node_44_63_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_44_63_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩) leaf_44_63_7_34 leaf_44_63_7_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩)
          · convert leaf_44_63_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩) node_44_63_7_32 leaf_44_63_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩)
          · convert node_44_63_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩) node_44_63_7_33 leaf_44_63_7_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩)
          · convert node_44_63_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩) leaf_44_63_7_39 leaf_44_63_7_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩)
          · convert leaf_44_63_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩) leaf_44_63_7_38 node_44_63_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩⟩)
          · convert leaf_44_63_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩⟩) leaf_44_63_7_41 leaf_44_63_7_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩⟩)
          · convert leaf_44_63_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩⟩) node_44_63_7_37 leaf_44_63_7_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩⟩)
          · convert node_44_63_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩) node_44_63_7_36 node_44_63_7_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩)
          · convert node_44_63_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩) node_44_63_7_34 node_44_63_7_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩)
          · convert node_44_63_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_44_63_7_46 leaf_44_63_7_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_44_63_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_44_63_7_45 node_44_63_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_44_63_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_44_63_7_44 node_44_63_7_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_44_63_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) node_44_63_7_43 leaf_44_63_7_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_44_63_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_44_63_7_40 node_44_63_7_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_44_63_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_44_63_7_31 node_44_63_7_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_44_63_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_44_63_7_20 node_44_63_7_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_44_63_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_7_46 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_44_63_7_47
private theorem node_44_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_0 leaf_44_63_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_2 leaf_44_63_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) node_44_63_8_0 node_44_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert node_44_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_4 leaf_44_63_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_6 leaf_44_63_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_3 node_44_63_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_2 node_44_63_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_8 leaf_44_63_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_10 leaf_44_63_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) node_44_63_8_7 node_44_63_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert node_44_63_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_12 leaf_44_63_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_14 leaf_44_63_8_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_10 node_44_63_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_9 node_44_63_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_6 node_44_63_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_16 leaf_44_63_8_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_18 leaf_44_63_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) node_44_63_8_15 node_44_63_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert node_44_63_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_20 leaf_44_63_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_22 leaf_44_63_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_18 node_44_63_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_17 node_44_63_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_24 leaf_44_63_8_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) node_44_63_8_22 leaf_44_63_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert node_44_63_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_27 leaf_44_63_8_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_29 leaf_44_63_8_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_24 node_44_63_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_23 node_44_63_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_21 node_44_63_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_14 node_44_63_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_32 leaf_44_63_8_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_34 leaf_44_63_8_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_30 node_44_63_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_31 node_44_63_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_37 leaf_44_63_8_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_39 leaf_44_63_8_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_34 node_44_63_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_36 node_44_63_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_33 node_44_63_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_41 leaf_44_63_8_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_43 leaf_44_63_8_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) node_44_63_8_39 node_44_63_8_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert node_44_63_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_45 leaf_44_63_8_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_47 leaf_44_63_8_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_42 node_44_63_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_41 node_44_63_8_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_49 leaf_44_63_8_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_51 leaf_44_63_8_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) node_44_63_8_46 node_44_63_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert node_44_63_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_53 leaf_44_63_8_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_55 leaf_44_63_8_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_49 node_44_63_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_48 node_44_63_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_45 node_44_63_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_38 node_44_63_8_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_29 node_44_63_8_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_57 leaf_44_63_8_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_59 leaf_44_63_8_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) node_44_63_8_56 node_44_63_8_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert node_44_63_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_61 leaf_44_63_8_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_63 leaf_44_63_8_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_59 node_44_63_8_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_58 node_44_63_8_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_65 leaf_44_63_8_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_67 leaf_44_63_8_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) node_44_63_8_63 node_44_63_8_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert node_44_63_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_69 leaf_44_63_8_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_71 leaf_44_63_8_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_66 node_44_63_8_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_65 node_44_63_8_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_62 node_44_63_8_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_73 leaf_44_63_8_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_75 leaf_44_63_8_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) node_44_63_8_71 node_44_63_8_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert node_44_63_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_77 leaf_44_63_8_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_79 leaf_44_63_8_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_74 node_44_63_8_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_73 node_44_63_8_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_81 leaf_44_63_8_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_83 leaf_44_63_8_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) node_44_63_8_78 node_44_63_8_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert node_44_63_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_85 leaf_44_63_8_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_87 leaf_44_63_8_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_81 node_44_63_8_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_80 node_44_63_8_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_77 node_44_63_8_84
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_70 node_44_63_8_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_89 leaf_44_63_8_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_91 leaf_44_63_8_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) node_44_63_8_87 node_44_63_8_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert node_44_63_8_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_93 leaf_44_63_8_94
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_95 leaf_44_63_8_96
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_90 node_44_63_8_91
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_89 node_44_63_8_92
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_97 leaf_44_63_8_98
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_99 leaf_44_63_8_100
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) node_44_63_8_94 node_44_63_8_95
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert node_44_63_8_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_101 leaf_44_63_8_102
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_103 leaf_44_63_8_104
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_97 node_44_63_8_98
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_96 node_44_63_8_99
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_93 node_44_63_8_100
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_105 leaf_44_63_8_106
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_107 leaf_44_63_8_108
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) node_44_63_8_102 node_44_63_8_103
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert node_44_63_8_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_109 leaf_44_63_8_110
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_111 leaf_44_63_8_112
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_111 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_112 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_105 node_44_63_8_106
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_108 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_104 node_44_63_8_107
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_104 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_109 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_44_63_8_113 leaf_44_63_8_114
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_44_63_8_113 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_114 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_110 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) node_44_63_8_109 leaf_44_63_8_115
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert node_44_63_8_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_115 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_111 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_116 leaf_44_63_8_117
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_116 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_117 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_112 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_44_63_8_118 leaf_44_63_8_119
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_44_63_8_118 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_63_8_119 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_113 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_111 node_44_63_8_112
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_111 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_112 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_114 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_110 node_44_63_8_113
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_110 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_113 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_115 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_108 node_44_63_8_114
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_108 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_114 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_116 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_101 node_44_63_8_115
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_115 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_117 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_86 node_44_63_8_116
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_116 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_63_8_118 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_44_63_8_55 node_44_63_8_117
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_44_63_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_63_8_117 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_44_63_8_118
theorem cell_44_63 : Cell SqPack.T2.D7Side18.table 18 44 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 44) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_44_63_0 | exact good_44_63_1 | exact good_44_63_2 | exact good_44_63_3 | exact good_44_63_4 | exact good_44_63_5 | exact good_44_63_6 | exact good_44_63_7 | exact good_44_63_8 | (convert good_44_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_44_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_44_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_44_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_44_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_44_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_44_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_44_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_44_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_39_58 : SqPack.T2.R12Near.NearRoot 39 58 := by
  first | exact cell_44_63 | (show Cell SqPack.T2.D7Side18.table 18 44 63 0 (1/128); exact cell_44_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_44_63)
#print axioms q_39_58
private theorem node_44_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_44_67_0_0 leaf_44_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_44_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_44_67_0_0
theorem good_44_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_44_67_1_0
private theorem node_44_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_44_67_2_0 leaf_44_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_44_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_44_67_2_2 leaf_44_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_44_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_44_67_2_0 node_44_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_44_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_44_67_2_2
private theorem node_44_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_44_67_3_1 leaf_44_67_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_44_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_44_67_3_0 node_44_67_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_44_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_44_67_3_1 leaf_44_67_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_44_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_44_67_3_2
theorem good_44_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_44_67_4_0
private theorem node_44_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_44_67_5_0 leaf_44_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_44_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_44_67_5_4 leaf_44_67_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_44_67_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_44_67_5_3 node_44_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_44_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_44_67_5_2 node_44_67_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_44_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_44_67_5_0 node_44_67_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_44_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_44_67_5_7 leaf_44_67_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_44_67_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_44_67_5_6 node_44_67_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_44_67_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_44_67_5_4 node_44_67_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_44_67_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_44_67_5_7
private theorem node_44_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_44_67_6_0 leaf_44_67_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_44_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_44_67_6_2 leaf_44_67_6_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_44_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) node_44_67_6_0 node_44_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert node_44_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_44_67_6_4 leaf_44_67_6_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_44_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_44_67_6_6 leaf_44_67_6_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_44_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) node_44_67_6_3 node_44_67_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_44_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_44_67_6_2 node_44_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_44_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_44_67_6_8 leaf_44_67_6_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_44_67_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_44_67_6_10 leaf_44_67_6_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_44_67_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) node_44_67_6_7 node_44_67_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert node_44_67_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_44_67_6_12 leaf_44_67_6_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_44_67_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_44_67_6_14 leaf_44_67_6_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_44_67_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) node_44_67_6_10 node_44_67_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_44_67_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_44_67_6_9 node_44_67_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_44_67_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_44_67_6_6 node_44_67_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_44_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_44_67_6_16 leaf_44_67_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_44_67_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_44_67_6_19 leaf_44_67_6_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_44_67_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_44_67_6_18 node_44_67_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_44_67_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) leaf_44_67_6_22 leaf_44_67_6_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_44_67_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) leaf_44_67_6_21 node_44_67_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_44_67_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_44_67_6_17 node_44_67_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_44_67_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_44_67_6_15 node_44_67_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_44_67_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_44_67_6_14 node_44_67_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_44_67_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_44_67_6_25 leaf_44_67_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_44_67_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) node_44_67_6_23 leaf_44_67_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_44_67_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_44_67_6_24 node_44_67_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_44_67_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_44_67_6_28 leaf_44_67_6_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_44_67_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) node_44_67_6_26 leaf_44_67_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert node_44_67_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_28 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_44_67_6_32 leaf_44_67_6_33
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_44_67_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_44_67_6_31 node_44_67_6_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_44_67_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) node_44_67_6_29 leaf_44_67_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_44_67_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_44_67_6_27 node_44_67_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_44_67_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_44_67_6_25 node_44_67_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_44_67_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_44_67_6_35 leaf_44_67_6_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_44_67_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_44_67_6_37 leaf_44_67_6_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_44_67_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) node_44_67_6_34 leaf_44_67_6_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert node_44_67_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) leaf_44_67_6_40 leaf_44_67_6_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_44_67_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) node_44_67_6_36 leaf_44_67_6_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_44_67_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_44_67_6_35 node_44_67_6_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_44_67_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_44_67_6_33 node_44_67_6_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_44_67_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_44_67_6_32 node_44_67_6_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_44_67_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_44_67_6_22 node_44_67_6_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_44_67_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_44_67_6_44 leaf_44_67_6_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_44_67_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_44_67_6_43 node_44_67_6_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_44_67_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_44_67_6_47 leaf_44_67_6_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_44_67_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_44_67_6_46 node_44_67_6_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_44_67_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_44_67_6_43 node_44_67_6_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_44_67_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_44_67_6_49 leaf_44_67_6_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_44_67_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_44_67_6_46 node_44_67_6_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_44_67_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_44_67_6_52 leaf_44_67_6_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_44_67_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_44_67_6_51 node_44_67_6_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_44_67_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) leaf_44_67_6_55 leaf_44_67_6_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_44_67_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) leaf_44_67_6_54 node_44_67_6_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_44_67_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_44_67_6_50 node_44_67_6_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_44_67_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_44_67_6_53 leaf_44_67_6_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_44_67_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_44_67_6_48 node_44_67_6_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_44_67_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_44_67_6_58 leaf_44_67_6_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_44_67_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) node_44_67_6_56 leaf_44_67_6_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert node_44_67_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_44_67_6_61 leaf_44_67_6_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_44_67_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) node_44_67_6_58 leaf_44_67_6_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_44_67_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_44_67_6_57 node_44_67_6_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_44_67_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_44_67_6_64 leaf_44_67_6_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_44_67_6_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_44_67_6_60 node_44_67_6_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_44_67_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_44_67_6_66 leaf_44_67_6_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_44_67_6_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) leaf_44_67_6_68 leaf_44_67_6_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_44_67_6_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) node_44_67_6_64 leaf_44_67_6_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_44_67_6_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_44_67_6_63 node_44_67_6_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_44_67_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_44_67_6_66 leaf_44_67_6_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_44_67_6_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_6_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_44_67_6_62 node_44_67_6_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_44_67_6_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_44_67_6_55 node_44_67_6_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_44_67_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_6_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_44_67_6_41 node_44_67_6_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_44_67_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_6_69 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_44_67_6_70
private theorem node_44_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩) leaf_44_67_7_1 leaf_44_67_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩)
          · convert leaf_44_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩) node_44_67_7_0 leaf_44_67_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩)
          · convert node_44_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_44_67_7_1 leaf_44_67_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_44_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) leaf_44_67_7_0 node_44_67_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_44_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩⟩) leaf_44_67_7_5 leaf_44_67_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩⟩)
          · convert leaf_44_67_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_44_67_7_7 leaf_44_67_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_44_67_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) node_44_67_7_4 node_44_67_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_44_67_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_44_67_7_10 leaf_44_67_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_44_67_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_44_67_7_9 node_44_67_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_44_67_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) node_44_67_7_6 node_44_67_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_44_67_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_44_67_7_3 node_44_67_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_44_67_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩) leaf_44_67_7_14 leaf_44_67_7_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_44_67_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩) leaf_44_67_7_13 node_44_67_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_44_67_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) leaf_44_67_7_12 node_44_67_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_44_67_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩) leaf_44_67_7_16 leaf_44_67_7_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩)
          · convert leaf_44_67_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩) node_44_67_7_14 leaf_44_67_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩)
          · convert node_44_67_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_44_67_7_15 leaf_44_67_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_44_67_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_44_67_7_13 node_44_67_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_44_67_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩⟩) leaf_44_67_7_20 leaf_44_67_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩⟩)
          · convert leaf_44_67_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) node_44_67_7_18 leaf_44_67_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_44_67_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩⟩) leaf_44_67_7_23 leaf_44_67_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩⟩)
          · convert leaf_44_67_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_44_67_7_25 leaf_44_67_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_44_67_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) node_44_67_7_20 node_44_67_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_44_67_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) node_44_67_7_19 node_44_67_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_44_67_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_44_67_7_17 node_44_67_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_44_67_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_44_67_7_10 node_44_67_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_44_67_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩) leaf_44_67_7_28 leaf_44_67_7_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩)
          · convert leaf_44_67_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩) leaf_44_67_7_27 node_44_67_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩)
          · convert leaf_44_67_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩) leaf_44_67_7_30 leaf_44_67_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_44_67_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_44_67_7_27 node_44_67_7_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_44_67_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩) leaf_44_67_7_33 leaf_44_67_7_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_44_67_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) leaf_44_67_7_32 node_44_67_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_44_67_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_44_67_7_29 node_44_67_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_44_67_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩⟩) leaf_44_67_7_36 leaf_44_67_7_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩⟩)
          · convert leaf_44_67_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) node_44_67_7_33 leaf_44_67_7_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_44_67_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_44_67_7_35 node_44_67_7_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_44_67_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_44_67_7_32 node_44_67_7_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_44_67_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩) leaf_44_67_7_39 leaf_44_67_7_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩)
          · convert leaf_44_67_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩) node_44_67_7_37 leaf_44_67_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩)
          · convert node_44_67_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_44_67_7_38 leaf_44_67_7_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_44_67_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩) leaf_44_67_7_44 leaf_44_67_7_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩)
          · convert leaf_44_67_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩) leaf_44_67_7_43 node_44_67_7_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩)
          · convert leaf_44_67_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_44_67_7_41 leaf_44_67_7_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_44_67_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_44_67_7_39 node_44_67_7_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_44_67_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_44_67_7_48 leaf_44_67_7_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_44_67_7_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_44_67_7_47 node_44_67_7_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_44_67_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) node_44_67_7_45 leaf_44_67_7_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_44_67_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_7_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_44_67_7_43 node_44_67_7_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_44_67_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_44_67_7_36 node_44_67_7_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_44_67_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_7_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_44_67_7_25 node_44_67_7_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_44_67_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_7_48 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_44_67_7_49
private theorem node_44_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_44_67_8_1 leaf_44_67_8_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_44_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_44_67_8_3 leaf_44_67_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_44_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) node_44_67_8_0 node_44_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_44_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_44_67_8_0 node_44_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_44_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩) leaf_44_67_8_6 leaf_44_67_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩)
          · convert leaf_44_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩) leaf_44_67_8_5 node_44_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩)
          · convert leaf_44_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_44_67_8_8 leaf_44_67_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_44_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_44_67_8_10 leaf_44_67_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_44_67_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) node_44_67_8_6 node_44_67_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_44_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_44_67_8_5 node_44_67_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_44_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_44_67_8_3 node_44_67_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_44_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_44_67_8_12 leaf_44_67_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_44_67_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_44_67_8_14 leaf_44_67_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_44_67_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) leaf_44_67_8_16 leaf_44_67_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_44_67_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_44_67_8_12 node_44_67_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_44_67_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_44_67_8_11 node_44_67_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_44_67_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_44_67_8_10 node_44_67_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_44_67_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_44_67_8_18 leaf_44_67_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_44_67_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩) leaf_44_67_8_20 leaf_44_67_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩)
          · convert leaf_44_67_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_44_67_8_22 leaf_44_67_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_44_67_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) node_44_67_8_19 leaf_44_67_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_44_67_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_44_67_8_18 node_44_67_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_44_67_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_44_67_8_17 node_44_67_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_44_67_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_44_67_8_25 leaf_44_67_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_44_67_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_44_67_8_27 leaf_44_67_8_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_44_67_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) node_44_67_8_24 leaf_44_67_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert node_44_67_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_44_67_8_25 leaf_44_67_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_44_67_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_44_67_8_23 node_44_67_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_44_67_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_44_67_8_22 node_44_67_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_44_67_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_44_67_8_16 node_44_67_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_44_67_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_44_67_8_33 leaf_44_67_8_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_44_67_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_44_67_8_32 node_44_67_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_44_67_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_44_67_8_31 node_44_67_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_44_67_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_44_67_8_35 leaf_44_67_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_44_67_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_44_67_8_32 node_44_67_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_44_67_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_44_67_8_37 leaf_44_67_8_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_44_67_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_44_67_8_35 leaf_44_67_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_44_67_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_44_67_8_40 leaf_44_67_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_44_67_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_44_67_8_36 node_44_67_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_44_67_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_44_67_8_34 node_44_67_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_44_67_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_44_67_8_43 leaf_44_67_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_44_67_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_44_67_8_42 node_44_67_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_44_67_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_44_67_8_45 leaf_44_67_8_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_44_67_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_44_67_8_41 node_44_67_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_44_67_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_44_67_8_47 leaf_44_67_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_44_67_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_44_67_8_44 leaf_44_67_8_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_44_67_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_44_67_8_50 leaf_44_67_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_44_67_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_67_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_44_67_8_45 node_44_67_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_44_67_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_44_67_8_43 node_44_67_8_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_44_67_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_44_67_8_39 node_44_67_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_44_67_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_67_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_44_67_8_29 node_44_67_8_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_44_67_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_67_8_49 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_44_67_8_50
theorem cell_44_67 : Cell SqPack.T2.D7Side18.table 18 44 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 44) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_44_67_0 | exact good_44_67_1 | exact good_44_67_2 | exact good_44_67_3 | exact good_44_67_4 | exact good_44_67_5 | exact good_44_67_6 | exact good_44_67_7 | exact good_44_67_8 | (convert good_44_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_44_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_44_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_44_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_44_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_44_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_44_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_44_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_44_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_39_62 : SqPack.T2.R12Near.NearRoot 39 62 := by
  first | exact cell_44_67 | (show Cell SqPack.T2.D7Side18.table 18 44 67 0 (1/128); exact cell_44_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_44_67)
#print axioms q_39_62
end SqPack.T5.Near18
