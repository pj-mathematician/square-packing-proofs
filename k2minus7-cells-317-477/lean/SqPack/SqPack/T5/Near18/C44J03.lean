import SqPack.T5.NearJoin
import SqPack.T5.Near18.C44L087
import SqPack.T5.Near18.C44L088
import SqPack.T5.Near18.C44L089
import SqPack.T5.Near18.C44L090
import SqPack.T5.Near18.C44L091
import SqPack.T5.Near18.C44L092
import SqPack.T5.Near18.C44L093
import SqPack.T5.Near18.C44L094
import SqPack.T5.Near18.C44L095
import SqPack.T5.Near18.C44L096
import SqPack.T5.Near18.C44L097
import SqPack.T5.Near18.C44L098
import SqPack.T5.Near18.C44L099
import SqPack.T5.Near18.C44L100
import SqPack.T5.Near18.C44L101
import SqPack.T5.Near18.C44L102
import SqPack.T5.Near18.C44L103
import SqPack.T5.Near18.C44L104
import SqPack.T5.Near18.C44L105
import SqPack.T5.Near18.C44L106
import SqPack.T5.Near18.C44L107
import SqPack.T5.Near18.C44L108
import SqPack.T5.Near18.C44L109
import SqPack.T5.Near18.C44L110
import SqPack.T5.Near18.C44L111
import SqPack.T5.Near18.C44L112
import SqPack.T5.Near18.C44L113
import SqPack.T5.Near18.C44L114
import SqPack.T5.Near18.C44L115
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_44_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_44_68_0_0 leaf_44_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_44_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_44_68_0_0
theorem good_44_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_44_68_1_0
private theorem node_44_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_44_68_2_1 leaf_44_68_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_44_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_44_68_2_0 node_44_68_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_44_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_44_68_2_1
private theorem node_44_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_44_68_3_1 leaf_44_68_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_44_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_44_68_3_0 node_44_68_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_44_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_44_68_3_4 leaf_44_68_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_44_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_44_68_3_3 node_44_68_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_44_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_44_68_3_1 node_44_68_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_44_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_44_68_3_4
theorem good_44_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_44_68_4_0
private theorem node_44_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_44_68_5_0 leaf_44_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_44_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) leaf_44_68_5_3 leaf_44_68_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert leaf_44_68_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) leaf_44_68_5_2 node_44_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert leaf_44_68_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_44_68_5_6 leaf_44_68_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_44_68_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_44_68_5_5 node_44_68_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_44_68_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_44_68_5_2 node_44_68_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_44_68_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_44_68_5_0 node_44_68_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_44_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_44_68_5_9 leaf_44_68_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_44_68_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_44_68_5_8 node_44_68_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_44_68_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_44_68_5_6 node_44_68_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_44_68_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_5_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_44_68_5_9
private theorem node_44_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_44_68_6_0 leaf_44_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_44_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩) leaf_44_68_6_2 leaf_44_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩)
          · convert leaf_44_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_44_68_6_4 leaf_44_68_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_44_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_44_68_6_1 node_44_68_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_44_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_44_68_6_0 node_44_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_44_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_44_68_6_6 leaf_44_68_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_44_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_44_68_6_8 leaf_44_68_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_44_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_44_68_6_10 leaf_44_68_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_44_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_44_68_6_6 node_44_68_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_44_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_44_68_6_5 node_44_68_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_44_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_44_68_6_4 node_44_68_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_44_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_44_68_6_12 leaf_44_68_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_44_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_44_68_6_15 leaf_44_68_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_44_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_44_68_6_14 node_44_68_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_44_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_44_68_6_11 node_44_68_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_44_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_44_68_6_17 leaf_44_68_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_44_68_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_44_68_6_19 leaf_44_68_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_44_68_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_44_68_6_21 leaf_44_68_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_44_68_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_44_68_6_16 node_44_68_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_44_68_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_44_68_6_15 node_44_68_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_44_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_44_68_6_14 node_44_68_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_44_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_44_68_6_10 node_44_68_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_44_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_44_68_6_23 leaf_44_68_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_44_68_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_44_68_6_22 leaf_44_68_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_44_68_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_44_68_6_27 leaf_44_68_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_44_68_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_44_68_6_26 node_44_68_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_44_68_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_44_68_6_29 leaf_44_68_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_44_68_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_44_68_6_25 node_44_68_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_44_68_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_44_68_6_23 node_44_68_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_44_68_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_44_68_6_31 leaf_44_68_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_44_68_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_44_68_6_29 leaf_44_68_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_44_68_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_44_68_6_34 leaf_44_68_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_44_68_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_44_68_6_31 leaf_44_68_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_44_68_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_44_68_6_30 node_44_68_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_44_68_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_44_68_6_28 node_44_68_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_44_68_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_44_68_6_21 node_44_68_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_44_68_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_6_34 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_44_68_6_35
private theorem node_44_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_44_68_7_1 leaf_44_68_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_44_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) node_44_68_7_0 leaf_44_68_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert node_44_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_44_68_7_1 leaf_44_68_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_44_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_44_68_7_0 node_44_68_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_44_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩⟩) leaf_44_68_7_6 leaf_44_68_7_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩⟩)
          · convert leaf_44_68_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩⟩) leaf_44_68_7_5 node_44_68_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩⟩)
          · convert leaf_44_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_44_68_7_8 leaf_44_68_7_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_44_68_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩⟩) node_44_68_7_6 leaf_44_68_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_44_68_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) node_44_68_7_5 node_44_68_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_44_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_44_68_7_13 leaf_44_68_7_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_44_68_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_44_68_7_12 node_44_68_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_44_68_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_44_68_7_11 node_44_68_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_44_68_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) node_44_68_7_8 node_44_68_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_44_68_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_44_68_7_3 node_44_68_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_44_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩⟩) leaf_44_68_7_17 leaf_44_68_7_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_44_68_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩⟩) leaf_44_68_7_16 node_44_68_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_44_68_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_44_68_7_15 node_44_68_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_44_68_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_44_68_7_19 leaf_44_68_7_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_44_68_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) node_44_68_7_17 leaf_44_68_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert node_44_68_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_44_68_7_18 leaf_44_68_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_44_68_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_44_68_7_16 node_44_68_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_44_68_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩⟩) leaf_44_68_7_23 leaf_44_68_7_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩⟩)
          · convert leaf_44_68_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩⟩) node_44_68_7_21 leaf_44_68_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩⟩)
          · convert node_44_68_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) node_44_68_7_22 leaf_44_68_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_44_68_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩⟩) leaf_44_68_7_27 leaf_44_68_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩⟩)
          · convert leaf_44_68_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_44_68_7_29 leaf_44_68_7_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_44_68_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩⟩) node_44_68_7_25 leaf_44_68_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_44_68_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) node_44_68_7_24 node_44_68_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_44_68_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) node_44_68_7_23 node_44_68_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_44_68_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_44_68_7_20 node_44_68_7_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_44_68_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_44_68_7_13 node_44_68_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_44_68_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_44_68_7_32 leaf_44_68_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_44_68_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩⟩) leaf_44_68_7_34 leaf_44_68_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_44_68_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_44_68_7_31 node_44_68_7_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_44_68_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_44_68_7_33 leaf_44_68_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_44_68_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_44_68_7_38 leaf_44_68_7_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_44_68_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_44_68_7_37 node_44_68_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_44_68_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_44_68_7_34 node_44_68_7_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_44_68_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_44_68_7_40 leaf_44_68_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_44_68_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_44_68_7_38 leaf_44_68_7_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_44_68_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_44_68_7_43 leaf_44_68_7_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_44_68_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_44_68_7_39 node_44_68_7_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_44_68_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_44_68_7_45 leaf_44_68_7_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_44_68_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) node_44_68_7_42 leaf_44_68_7_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_44_68_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_44_68_7_41 node_44_68_7_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_44_68_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_44_68_7_37 node_44_68_7_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_44_68_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_44_68_7_30 node_44_68_7_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_44_68_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_7_45 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_44_68_7_46
private theorem node_44_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) leaf_44_68_8_0 leaf_44_68_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert leaf_44_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) leaf_44_68_8_2 leaf_44_68_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert leaf_44_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) node_44_68_8_0 node_44_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert node_44_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_44_68_8_4 leaf_44_68_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_44_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_44_68_8_6 leaf_44_68_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_44_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) node_44_68_8_3 node_44_68_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_44_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_44_68_8_2 node_44_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_44_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) leaf_44_68_8_8 leaf_44_68_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert leaf_44_68_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) leaf_44_68_8_10 leaf_44_68_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert leaf_44_68_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) node_44_68_8_7 node_44_68_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert node_44_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_44_68_8_12 leaf_44_68_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_44_68_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_44_68_8_14 leaf_44_68_8_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_44_68_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_44_68_8_16 leaf_44_68_8_17
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_44_68_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) node_44_68_8_11 node_44_68_8_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_44_68_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) node_44_68_8_10 node_44_68_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_44_68_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_44_68_8_9 node_44_68_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_44_68_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_44_68_8_6 node_44_68_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_44_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩) leaf_44_68_8_18 leaf_44_68_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩)
          · convert leaf_44_68_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩) leaf_44_68_8_20 leaf_44_68_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩)
          · convert leaf_44_68_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩) node_44_68_8_17 node_44_68_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩)
          · convert node_44_68_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩) leaf_44_68_8_22 leaf_44_68_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_44_68_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩) leaf_44_68_8_24 leaf_44_68_8_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_44_68_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩) node_44_68_8_20 node_44_68_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_44_68_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_44_68_8_19 node_44_68_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_44_68_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩) leaf_44_68_8_26 leaf_44_68_8_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩)
          · convert leaf_44_68_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩) leaf_44_68_8_28 leaf_44_68_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩)
          · convert leaf_44_68_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩) node_44_68_8_24 node_44_68_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩)
          · convert node_44_68_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩) leaf_44_68_8_31 leaf_44_68_8_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_44_68_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩) leaf_44_68_8_30 node_44_68_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_44_68_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_44_68_8_26 node_44_68_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_44_68_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_44_68_8_23 node_44_68_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_44_68_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_44_68_8_16 node_44_68_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_44_68_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) leaf_44_68_8_33 leaf_44_68_8_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert leaf_44_68_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) node_44_68_8_32 leaf_44_68_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert node_44_68_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_44_68_8_36 leaf_44_68_8_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_44_68_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_44_68_8_38 leaf_44_68_8_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_44_68_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) node_44_68_8_34 node_44_68_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_44_68_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_44_68_8_33 node_44_68_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_44_68_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) leaf_44_68_8_40 leaf_44_68_8_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert leaf_44_68_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) node_44_68_8_38 leaf_44_68_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert node_44_68_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_40 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_44_68_8_43 leaf_44_68_8_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_44_68_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) node_44_68_8_40 leaf_44_68_8_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_44_68_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_44_68_8_46 leaf_44_68_8_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_44_68_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) node_44_68_8_41 node_44_68_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_44_68_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_44_68_8_39 node_44_68_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_44_68_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_44_68_8_37 node_44_68_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_44_68_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_44_68_8_48 leaf_44_68_8_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_44_68_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩) leaf_44_68_8_50 leaf_44_68_8_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩)
          · convert leaf_44_68_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩) node_44_68_8_47 leaf_44_68_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩)
          · convert node_44_68_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩) leaf_44_68_8_53 leaf_44_68_8_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_44_68_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩) node_44_68_8_49 leaf_44_68_8_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_44_68_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_44_68_8_48 node_44_68_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_44_68_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_44_68_8_46 node_44_68_8_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_44_68_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_44_68_8_45 node_44_68_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_44_68_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_44_68_8_31 node_44_68_8_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_44_68_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) leaf_44_68_8_57 leaf_44_68_8_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert leaf_44_68_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) leaf_44_68_8_56 node_44_68_8_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert leaf_44_68_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_44_68_8_59 leaf_44_68_8_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_44_68_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_44_68_8_61 leaf_44_68_8_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_44_68_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) node_44_68_8_57 node_44_68_8_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_44_68_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_44_68_8_56 node_44_68_8_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_44_68_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_44_68_8_63 leaf_44_68_8_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_44_68_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_44_68_8_60 node_44_68_8_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_44_68_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩) leaf_44_68_8_66 leaf_44_68_8_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩)
          · convert leaf_44_68_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩) leaf_44_68_8_65 node_44_68_8_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩)
          · convert leaf_44_68_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩) leaf_44_68_8_69 leaf_44_68_8_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_44_68_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩) leaf_44_68_8_68 node_44_68_8_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_44_68_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_44_68_8_64 node_44_68_8_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_44_68_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_44_68_8_71 leaf_44_68_8_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_44_68_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_44_68_8_67 node_44_68_8_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_44_68_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_44_68_8_62 node_44_68_8_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_44_68_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) leaf_44_68_8_73 leaf_44_68_8_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert leaf_44_68_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_44_68_8_75 leaf_44_68_8_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_44_68_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) node_44_68_8_72 leaf_44_68_8_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_44_68_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_44_68_8_71 node_44_68_8_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_44_68_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_44_68_8_78 leaf_44_68_8_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_44_68_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_44_68_8_74 node_44_68_8_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_44_68_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩) leaf_44_68_8_80 leaf_44_68_8_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩)
          · convert leaf_44_68_8_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩) leaf_44_68_8_82 leaf_44_68_8_83
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_44_68_8_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_44_68_8_77 node_44_68_8_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_44_68_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_44_68_8_84 leaf_44_68_8_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_44_68_8_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_68_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_44_68_8_79 node_44_68_8_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_44_68_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_44_68_8_76 node_44_68_8_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_44_68_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_44_68_8_70 node_44_68_8_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_44_68_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_68_8_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_44_68_8_54 node_44_68_8_83
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_44_68_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_68_8_83 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_44_68_8_84
theorem cell_44_68 : Cell SqPack.T2.D7Side18.table 18 44 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 44) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_44_68_0 | exact good_44_68_1 | exact good_44_68_2 | exact good_44_68_3 | exact good_44_68_4 | exact good_44_68_5 | exact good_44_68_6 | exact good_44_68_7 | exact good_44_68_8 | (convert good_44_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_44_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_44_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_44_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_44_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_44_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_44_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_44_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_44_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_39_63 : SqPack.T2.R12Near.NearRoot 39 63 := by
  first | exact cell_44_68 | (show Cell SqPack.T2.D7Side18.table 18 44 68 0 (1/128); exact cell_44_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_44_68)
#print axioms q_39_63
private theorem node_44_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_44_70_0_0 leaf_44_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_44_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_44_70_0_0
theorem good_44_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_44_70_1_0
private theorem node_44_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_44_70_2_0 leaf_44_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_44_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_44_70_2_2 leaf_44_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_44_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_44_70_2_0 node_44_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_44_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_44_70_2_2
private theorem node_44_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_44_70_3_1 leaf_44_70_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_44_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_44_70_3_0 node_44_70_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_44_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_44_70_3_1 leaf_44_70_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_44_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_44_70_3_2
theorem good_44_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_44_70_4_0
private theorem node_44_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-7/8)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-7/8)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_44_70_5_4 leaf_44_70_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-7/8)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_44_70_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-7/8)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-7/8)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_44_70_5_3 node_44_70_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-7/8)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_44_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_44_70_5_2 node_44_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_44_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_44_70_5_1 node_44_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_44_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_44_70_5_7 leaf_44_70_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_44_70_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_44_70_5_6 node_44_70_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_44_70_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_44_70_5_3 node_44_70_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_44_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_44_70_5_0 node_44_70_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_44_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_44_70_5_10 leaf_44_70_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_44_70_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_44_70_5_9 node_44_70_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_44_70_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_44_70_5_7 node_44_70_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_44_70_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_44_70_5_10
private theorem node_44_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_44_70_6_0 leaf_44_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_44_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_44_70_6_2 leaf_44_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_44_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_44_70_6_4 leaf_44_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_44_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_44_70_6_1 node_44_70_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_44_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_44_70_6_0 node_44_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_44_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_44_70_6_7 leaf_44_70_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_44_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_44_70_6_9 leaf_44_70_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_44_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_44_70_6_5 node_44_70_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_44_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_44_70_6_6 node_44_70_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_44_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_44_70_6_4 node_44_70_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_44_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_44_70_6_11 leaf_44_70_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_44_70_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_44_70_6_13 leaf_44_70_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_44_70_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_44_70_6_10 node_44_70_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_44_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_44_70_6_16 leaf_44_70_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_44_70_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_44_70_6_15 node_44_70_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_44_70_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_44_70_6_12 node_44_70_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_44_70_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_44_70_6_9 node_44_70_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_44_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_44_70_6_18 leaf_44_70_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_44_70_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_44_70_6_17 leaf_44_70_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_44_70_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_44_70_6_21 leaf_44_70_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_44_70_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_44_70_6_18 node_44_70_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_44_70_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_44_70_6_23 leaf_44_70_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_44_70_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_44_70_6_21 leaf_44_70_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_44_70_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_44_70_6_26 leaf_44_70_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_44_70_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_44_70_6_22 node_44_70_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_44_70_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_44_70_6_20 node_44_70_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_44_70_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_44_70_6_16 node_44_70_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_44_70_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_6_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_44_70_6_26
private theorem node_44_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_44_70_7_1 leaf_44_70_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_44_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_44_70_7_0 leaf_44_70_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_44_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_44_70_7_0 node_44_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_44_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩) leaf_44_70_7_4 leaf_44_70_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩)
          · convert leaf_44_70_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_44_70_7_6 leaf_44_70_7_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_44_70_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) node_44_70_7_4 leaf_44_70_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_44_70_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_44_70_7_3 node_44_70_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_44_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_44_70_7_10 leaf_44_70_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_44_70_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_44_70_7_9 node_44_70_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_44_70_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_44_70_7_6 node_44_70_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_44_70_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_44_70_7_2 node_44_70_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_44_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_44_70_7_12 leaf_44_70_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_44_70_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_44_70_7_11 leaf_44_70_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_44_70_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_44_70_7_17 leaf_44_70_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_44_70_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_44_70_7_16 node_44_70_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_44_70_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_44_70_7_15 node_44_70_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_44_70_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_44_70_7_12 node_44_70_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_44_70_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_44_70_7_10 node_44_70_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_44_70_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_44_70_7_19 leaf_44_70_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_44_70_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_44_70_7_21 leaf_44_70_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_44_70_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_44_70_7_18 node_44_70_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_44_70_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_44_70_7_24 leaf_44_70_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_44_70_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_44_70_7_23 node_44_70_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_44_70_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_44_70_7_20 node_44_70_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_44_70_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_44_70_7_17 node_44_70_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_44_70_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_7_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_44_70_7_24
private theorem node_44_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_44_70_8_0 leaf_44_70_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_44_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_44_70_8_2 leaf_44_70_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_44_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) node_44_70_8_0 node_44_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert node_44_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_44_70_8_4 leaf_44_70_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_44_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_44_70_8_6 leaf_44_70_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_44_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) node_44_70_8_3 node_44_70_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_44_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_44_70_8_2 node_44_70_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_44_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_44_70_8_8 leaf_44_70_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_44_70_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_44_70_8_10 leaf_44_70_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_44_70_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) node_44_70_8_7 node_44_70_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert node_44_70_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_44_70_8_12 leaf_44_70_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_44_70_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_44_70_8_14 leaf_44_70_8_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_44_70_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) node_44_70_8_10 node_44_70_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_44_70_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_44_70_8_9 node_44_70_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_44_70_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_44_70_8_6 node_44_70_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_44_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_44_70_8_16 leaf_44_70_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_44_70_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩) leaf_44_70_8_19 leaf_44_70_8_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩)
          · convert leaf_44_70_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩) leaf_44_70_8_18 node_44_70_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩)
          · convert leaf_44_70_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩) leaf_44_70_8_21 leaf_44_70_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_44_70_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_44_70_8_17 node_44_70_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_44_70_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_44_70_8_15 node_44_70_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_44_70_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_44_70_8_14 node_44_70_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_44_70_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_44_70_8_23 leaf_44_70_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_44_70_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_44_70_8_25 leaf_44_70_8_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_44_70_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) node_44_70_8_23 leaf_44_70_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert node_44_70_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_44_70_8_28 leaf_44_70_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_44_70_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) node_44_70_8_25 leaf_44_70_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_44_70_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_44_70_8_24 node_44_70_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_44_70_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_44_70_8_22 node_44_70_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_44_70_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_44_70_8_31 leaf_44_70_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_44_70_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩) leaf_44_70_8_33 leaf_44_70_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩)
          · convert leaf_44_70_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_44_70_8_30 leaf_44_70_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_44_70_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_44_70_8_29 node_44_70_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_44_70_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_44_70_8_28 node_44_70_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_44_70_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_44_70_8_21 node_44_70_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_44_70_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_44_70_8_38 leaf_44_70_8_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_44_70_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_44_70_8_37 node_44_70_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_44_70_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_44_70_8_36 node_44_70_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_44_70_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_44_70_8_40 leaf_44_70_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_44_70_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_44_70_8_37 node_44_70_8_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_44_70_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_44_70_8_42 leaf_44_70_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_44_70_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_44_70_8_44 leaf_44_70_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_44_70_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_44_70_8_40 node_44_70_8_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_44_70_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_44_70_8_39 node_44_70_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_44_70_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_44_70_8_46 leaf_44_70_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_44_70_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_44_70_8_48 leaf_44_70_8_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_44_70_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_44_70_8_44 node_44_70_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_44_70_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_44_70_8_50 leaf_44_70_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_44_70_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_44_70_8_46 node_44_70_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_44_70_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_44_70_8_52 leaf_44_70_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_44_70_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_44_70_8_54 leaf_44_70_8_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_44_70_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_70_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_44_70_8_49 node_44_70_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_44_70_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_44_70_8_48 node_44_70_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_44_70_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_44_70_8_43 node_44_70_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_44_70_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_70_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_44_70_8_34 node_44_70_8_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_44_70_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_70_8_53 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_44_70_8_54
theorem cell_44_70 : Cell SqPack.T2.D7Side18.table 18 44 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 44) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_44_70_0 | exact good_44_70_1 | exact good_44_70_2 | exact good_44_70_3 | exact good_44_70_4 | exact good_44_70_5 | exact good_44_70_6 | exact good_44_70_7 | exact good_44_70_8 | (convert good_44_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_44_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_44_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_44_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_44_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_44_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_44_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_44_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_44_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_39_65 : SqPack.T2.R12Near.NearRoot 39 65 := by
  first | exact cell_44_70 | (show Cell SqPack.T2.D7Side18.table 18 44 70 0 (1/128); exact cell_44_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_44_70)
#print axioms q_39_65
private theorem node_44_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_44_71_0_0 leaf_44_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_44_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_44_71_0_0
theorem good_44_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_44_71_1_0
private theorem node_44_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_2_0 leaf_44_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_44_71_2_2 leaf_44_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_44_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_44_71_2_0 node_44_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_44_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_44_71_2_2
private theorem node_44_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_44_71_3_1 leaf_44_71_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_44_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_44_71_3_0 node_44_71_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_44_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_44_71_3_1 leaf_44_71_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_44_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_44_71_3_2
theorem good_44_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_44_71_4_0
private theorem node_44_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-7/8)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-7/8)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_44_71_5_4 leaf_44_71_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-7/8)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_44_71_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-7/8)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-7/8)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_44_71_5_3 node_44_71_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-7/8)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_44_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_44_71_5_2 node_44_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_44_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_44_71_5_1 node_44_71_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_44_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_5_7 leaf_44_71_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_5_6 node_44_71_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_44_71_5_3 node_44_71_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_44_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_5_0 node_44_71_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_44_71_5_10 leaf_44_71_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_44_71_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_44_71_5_9 node_44_71_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_44_71_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_44_71_5_7 node_44_71_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_44_71_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_44_71_5_10
private theorem node_44_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_44_71_6_0 leaf_44_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_44_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩) leaf_44_71_6_2 leaf_44_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩)
          · convert leaf_44_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩) leaf_44_71_6_4 leaf_44_71_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_44_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_44_71_6_1 node_44_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_44_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_44_71_6_0 node_44_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_44_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩) leaf_44_71_6_7 leaf_44_71_6_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_44_71_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩) node_44_71_6_5 leaf_44_71_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_44_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_44_71_6_6 node_44_71_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_44_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_44_71_6_10 leaf_44_71_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_44_71_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩) leaf_44_71_6_13 leaf_44_71_6_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_44_71_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩) leaf_44_71_6_12 node_44_71_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_44_71_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_44_71_6_8 node_44_71_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_44_71_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_44_71_6_7 node_44_71_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_44_71_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_44_71_6_4 node_44_71_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_44_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_44_71_6_15 leaf_44_71_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_44_71_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_44_71_6_17 leaf_44_71_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_44_71_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_44_71_6_14 node_44_71_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_44_71_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_44_71_6_20 leaf_44_71_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_44_71_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩) leaf_44_71_6_22 leaf_44_71_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_44_71_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_44_71_6_17 node_44_71_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_44_71_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_44_71_6_19 node_44_71_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_44_71_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_44_71_6_16 node_44_71_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_44_71_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_44_71_6_13 node_44_71_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_44_71_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_44_71_6_24 leaf_44_71_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_44_71_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_44_71_6_23 leaf_44_71_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_44_71_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_44_71_6_27 leaf_44_71_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_44_71_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_44_71_6_25 leaf_44_71_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_44_71_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_44_71_6_24 node_44_71_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_44_71_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_44_71_6_30 leaf_44_71_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_44_71_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_44_71_6_28 leaf_44_71_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_44_71_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_44_71_6_33 leaf_44_71_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_44_71_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_44_71_6_30 leaf_44_71_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_44_71_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_44_71_6_29 node_44_71_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_44_71_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_44_71_6_27 node_44_71_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_44_71_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_44_71_6_22 node_44_71_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_44_71_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_6_33 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_44_71_6_34
private theorem node_44_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) leaf_44_71_7_1 leaf_44_71_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert leaf_44_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) node_44_71_7_0 leaf_44_71_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert node_44_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_44_71_7_1 leaf_44_71_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_44_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_44_71_7_0 node_44_71_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_44_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩) leaf_44_71_7_6 leaf_44_71_7_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩)
          · convert leaf_44_71_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩) leaf_44_71_7_5 node_44_71_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩)
          · convert leaf_44_71_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_44_71_7_8 leaf_44_71_7_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_44_71_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) node_44_71_7_6 leaf_44_71_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_44_71_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_44_71_7_5 node_44_71_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_44_71_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_44_71_7_13 leaf_44_71_7_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_44_71_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_44_71_7_12 node_44_71_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_44_71_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_44_71_7_11 node_44_71_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_44_71_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_44_71_7_8 node_44_71_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_44_71_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_44_71_7_3 node_44_71_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_44_71_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩) leaf_44_71_7_16 leaf_44_71_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_44_71_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_44_71_7_15 node_44_71_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_44_71_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_44_71_7_15 leaf_44_71_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_44_71_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩) leaf_44_71_7_19 leaf_44_71_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩)
          · convert leaf_44_71_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_44_71_7_17 leaf_44_71_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_44_71_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_44_71_7_23 leaf_44_71_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_44_71_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_44_71_7_22 node_44_71_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_44_71_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_44_71_7_18 node_44_71_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_44_71_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_44_71_7_16 node_44_71_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_44_71_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_44_71_7_13 node_44_71_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_44_71_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) leaf_44_71_7_25 leaf_44_71_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert leaf_44_71_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_44_71_7_24 leaf_44_71_7_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_44_71_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_44_71_7_25 leaf_44_71_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_44_71_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_44_71_7_29 leaf_44_71_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_44_71_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_44_71_7_26 node_44_71_7_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_44_71_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_44_71_7_32 leaf_44_71_7_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_44_71_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_44_71_7_31 node_44_71_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_44_71_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_44_71_7_35 leaf_44_71_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_44_71_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_44_71_7_34 node_44_71_7_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_44_71_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_44_71_7_32 leaf_44_71_7_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_44_71_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_44_71_7_30 node_44_71_7_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_44_71_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_44_71_7_28 node_44_71_7_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_44_71_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_44_71_7_23 node_44_71_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_44_71_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_7_35 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_44_71_7_36
private theorem node_44_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_44_71_8_0 leaf_44_71_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_44_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_44_71_8_2 leaf_44_71_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_44_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) node_44_71_8_0 node_44_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert node_44_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_8_4 leaf_44_71_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_8_6 leaf_44_71_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_44_71_8_3 node_44_71_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_44_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_44_71_8_2 node_44_71_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_44_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_44_71_8_8 leaf_44_71_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_44_71_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_44_71_8_10 leaf_44_71_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_44_71_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) node_44_71_8_7 node_44_71_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert node_44_71_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_8_12 leaf_44_71_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_11 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_8_15 leaf_44_71_8_16
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_8_14 node_44_71_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_44_71_8_10 node_44_71_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_44_71_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_44_71_8_9 node_44_71_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_44_71_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_44_71_8_6 node_44_71_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_44_71_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_44_71_8_17 leaf_44_71_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_44_71_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_44_71_8_20 leaf_44_71_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_44_71_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_44_71_8_19 node_44_71_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_44_71_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_44_71_8_22 leaf_44_71_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_44_71_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_44_71_8_18 node_44_71_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_44_71_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_44_71_8_16 node_44_71_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_44_71_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_44_71_8_15 node_44_71_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_44_71_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_44_71_8_24 leaf_44_71_8_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_44_71_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_44_71_8_26 leaf_44_71_8_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_44_71_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) node_44_71_8_23 node_44_71_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert node_44_71_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_8_28 leaf_44_71_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_8_30 leaf_44_71_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_44_71_8_26 node_44_71_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_44_71_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_44_71_8_25 node_44_71_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_44_71_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_44_71_8_32 leaf_44_71_8_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_44_71_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) node_44_71_8_30 leaf_44_71_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert node_44_71_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_8_35 leaf_44_71_8_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_8_37 leaf_44_71_8_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_44_71_8_32 node_44_71_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_44_71_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_44_71_8_31 node_44_71_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_44_71_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_44_71_8_29 node_44_71_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_44_71_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_44_71_8_39 leaf_44_71_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_44_71_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_44_71_8_41 leaf_44_71_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_44_71_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_44_71_8_38 leaf_44_71_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_44_71_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_44_71_8_37 node_44_71_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_44_71_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_44_71_8_36 node_44_71_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_44_71_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_44_71_8_22 node_44_71_8_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_44_71_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_44_71_8_45 leaf_44_71_8_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_44_71_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_44_71_8_44 node_44_71_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_44_71_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_8_47 leaf_44_71_8_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_8_49 leaf_44_71_8_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_44_71_8_45 node_44_71_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_44_71_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_44_71_8_44 node_44_71_8_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_44_71_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_8_52 leaf_44_71_8_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_8_54 leaf_44_71_8_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_44_71_8_49 node_44_71_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_44_71_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_8_51 node_44_71_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_44_71_8_48 node_44_71_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_44_71_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_44_71_8_56 leaf_44_71_8_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_44_71_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_44_71_8_58 leaf_44_71_8_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_44_71_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_44_71_8_54 node_44_71_8_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_44_71_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_44_71_8_53 node_44_71_8_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_44_71_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_44_71_8_60 leaf_44_71_8_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_44_71_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) node_44_71_8_58 leaf_44_71_8_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert node_44_71_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_8_63 leaf_44_71_8_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_8_65 leaf_44_71_8_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_44_71_8_60 node_44_71_8_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_44_71_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_44_71_8_59 node_44_71_8_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_44_71_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_8_68 leaf_44_71_8_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_8_70 leaf_44_71_8_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_44_71_8_64 node_44_71_8_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_44_71_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_44_71_8_67 node_44_71_8_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_44_71_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_44_71_8_63 node_44_71_8_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_44_71_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_44_71_8_72 leaf_44_71_8_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_44_71_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_44_71_8_74 leaf_44_71_8_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_44_71_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_44_71_8_69 node_44_71_8_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_44_71_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_44_71_8_76 leaf_44_71_8_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_44_71_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_71_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_44_71_8_71 node_44_71_8_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_44_71_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_44_71_8_68 node_44_71_8_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_44_71_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_44_71_8_57 node_44_71_8_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_44_71_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_71_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_44_71_8_42 node_44_71_8_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_44_71_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_71_8_75 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_44_71_8_76
theorem cell_44_71 : Cell SqPack.T2.D7Side18.table 18 44 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 44) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_44_71_0 | exact good_44_71_1 | exact good_44_71_2 | exact good_44_71_3 | exact good_44_71_4 | exact good_44_71_5 | exact good_44_71_6 | exact good_44_71_7 | exact good_44_71_8 | (convert good_44_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_44_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_44_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_44_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_44_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_44_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_44_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_44_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_44_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_39_66 : SqPack.T2.R12Near.NearRoot 39 66 := by
  first | exact cell_44_71 | (show Cell SqPack.T2.D7Side18.table 18 44 71 0 (1/128); exact cell_44_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_44_71)
#print axioms q_39_66
private theorem node_44_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_44_72_0_1 leaf_44_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_44_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_44_72_0_0 node_44_72_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_44_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_44_72_0_1
theorem good_44_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_44_72_1_0
private theorem node_44_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_44_72_2_0 leaf_44_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_44_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_44_72_2_2 leaf_44_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_44_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_44_72_2_0 node_44_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_44_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_44_72_2_2
private theorem node_44_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_44_72_3_1 leaf_44_72_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_44_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_44_72_3_0 node_44_72_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_44_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_44_72_3_1 leaf_44_72_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_44_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_44_72_3_2
theorem good_44_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_44_72_4_0
private theorem node_44_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_44_72_5_4 leaf_44_72_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_44_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_44_72_5_3 node_44_72_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_44_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_44_72_5_2 node_44_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_44_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_44_72_5_1 node_44_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_44_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_44_72_5_7 leaf_44_72_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_44_72_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_44_72_5_6 node_44_72_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_44_72_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_44_72_5_3 node_44_72_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_44_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_44_72_5_0 node_44_72_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_44_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_44_72_5_10 leaf_44_72_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_44_72_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_44_72_5_9 node_44_72_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_44_72_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_44_72_5_7 node_44_72_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_44_72_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_44_72_5_10
private theorem node_44_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_44_72_6_0 leaf_44_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_44_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩) leaf_44_72_6_2 leaf_44_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩)
          · convert leaf_44_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩) leaf_44_72_6_4 leaf_44_72_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_44_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_44_72_6_1 node_44_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_44_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_44_72_6_0 node_44_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_44_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_44_72_6_6 leaf_44_72_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_44_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩) leaf_44_72_6_8 leaf_44_72_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩)
          · convert leaf_44_72_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩) leaf_44_72_6_10 leaf_44_72_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_44_72_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_44_72_6_6 node_44_72_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_44_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_44_72_6_5 node_44_72_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_44_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_44_72_6_4 node_44_72_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_44_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_44_72_6_12 leaf_44_72_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_44_72_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩) leaf_44_72_6_14 leaf_44_72_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩)
          · convert leaf_44_72_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_44_72_6_12 leaf_44_72_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_44_72_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_44_72_6_11 node_44_72_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_44_72_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_44_72_6_18 leaf_44_72_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_44_72_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_44_72_6_17 node_44_72_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_44_72_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_44_72_6_14 node_44_72_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_44_72_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_44_72_6_10 node_44_72_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_44_72_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_44_72_6_20 leaf_44_72_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_44_72_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_44_72_6_22 leaf_44_72_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_44_72_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_44_72_6_19 node_44_72_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_44_72_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_44_72_6_24 leaf_44_72_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_44_72_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_44_72_6_22 leaf_44_72_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_44_72_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_44_72_6_21 node_44_72_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_44_72_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩) leaf_44_72_6_27 leaf_44_72_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩)
          · convert leaf_44_72_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩) leaf_44_72_6_29 leaf_44_72_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_44_72_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_44_72_6_25 node_44_72_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_44_72_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_44_72_6_31 leaf_44_72_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_44_72_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_44_72_6_27 node_44_72_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_44_72_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩) leaf_44_72_6_33 leaf_44_72_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩)
          · convert leaf_44_72_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩) leaf_44_72_6_35 leaf_44_72_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_44_72_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_44_72_6_30 node_44_72_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_44_72_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_44_72_6_32 leaf_44_72_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_44_72_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_44_72_6_29 node_44_72_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_44_72_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_44_72_6_24 node_44_72_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_44_72_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_44_72_6_18 node_44_72_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_44_72_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_6_35 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_44_72_6_36
private theorem node_44_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩) leaf_44_72_7_1 leaf_44_72_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩)
          · convert leaf_44_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩) node_44_72_7_0 leaf_44_72_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩)
          · convert node_44_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) node_44_72_7_1 leaf_44_72_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert node_44_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_44_72_7_0 node_44_72_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_44_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩) leaf_44_72_7_5 leaf_44_72_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩)
          · convert leaf_44_72_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_44_72_7_7 leaf_44_72_7_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_44_72_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) node_44_72_7_5 leaf_44_72_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_44_72_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_44_72_7_4 node_44_72_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_44_72_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_44_72_7_11 leaf_44_72_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_44_72_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_44_72_7_10 node_44_72_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_44_72_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_44_72_7_7 node_44_72_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_44_72_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_44_72_7_3 node_44_72_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_44_72_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩) leaf_44_72_7_14 leaf_44_72_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_44_72_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_44_72_7_13 node_44_72_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_44_72_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) node_44_72_7_13 leaf_44_72_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert node_44_72_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_44_72_7_17 leaf_44_72_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_44_72_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_44_72_7_14 node_44_72_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_44_72_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_44_72_7_11 node_44_72_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_44_72_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩) leaf_44_72_7_19 leaf_44_72_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩)
          · convert leaf_44_72_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) node_44_72_7_18 leaf_44_72_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert node_44_72_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) node_44_72_7_19 leaf_44_72_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert node_44_72_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_44_72_7_24 leaf_44_72_7_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_44_72_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_44_72_7_23 node_44_72_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_44_72_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_44_72_7_20 node_44_72_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_44_72_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩) leaf_44_72_7_26 leaf_44_72_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩)
          · convert leaf_44_72_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) node_44_72_7_24 leaf_44_72_7_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert node_44_72_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_44_72_7_29 leaf_44_72_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_44_72_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) node_44_72_7_25 node_44_72_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert node_44_72_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_44_72_7_32 leaf_44_72_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_44_72_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_44_72_7_31 node_44_72_7_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_44_72_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_44_72_7_29 leaf_44_72_7_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_44_72_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_44_72_7_27 node_44_72_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_44_72_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_44_72_7_23 node_44_72_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_44_72_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_44_72_7_17 node_44_72_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_44_72_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_7_32 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_44_72_7_33
private theorem node_44_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_44_72_8_0 leaf_44_72_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_44_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_44_72_8_2 leaf_44_72_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_44_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_44_72_8_0 node_44_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_44_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_44_72_8_4 leaf_44_72_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_44_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_44_72_8_6 leaf_44_72_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_44_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_44_72_8_3 node_44_72_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_44_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_44_72_8_2 node_44_72_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_44_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_44_72_8_8 leaf_44_72_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_44_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_44_72_8_10 leaf_44_72_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_44_72_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_44_72_8_7 node_44_72_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_44_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_44_72_8_12 leaf_44_72_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_44_72_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_44_72_8_14 leaf_44_72_8_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_44_72_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_44_72_8_10 node_44_72_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_44_72_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_44_72_8_9 node_44_72_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_44_72_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_44_72_8_6 node_44_72_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_44_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_44_72_8_16 leaf_44_72_8_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_44_72_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_44_72_8_18 leaf_44_72_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_44_72_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) node_44_72_8_15 node_44_72_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert node_44_72_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_44_72_8_17 leaf_44_72_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_44_72_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_44_72_8_22 leaf_44_72_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_44_72_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_44_72_8_21 node_44_72_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_44_72_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_44_72_8_25 leaf_44_72_8_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_44_72_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_44_72_8_24 node_44_72_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_44_72_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_44_72_8_20 node_44_72_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_44_72_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_44_72_8_18 node_44_72_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_44_72_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_44_72_8_14 node_44_72_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_44_72_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_44_72_8_28 leaf_44_72_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_44_72_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_44_72_8_30 leaf_44_72_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_44_72_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_44_72_8_26 node_44_72_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_44_72_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_44_72_8_27 node_44_72_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_44_72_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_44_72_8_32 leaf_44_72_8_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_44_72_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_44_72_8_30 leaf_44_72_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_44_72_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_44_72_8_35 leaf_44_72_8_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_44_72_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_44_72_8_37 leaf_44_72_8_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_44_72_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_44_72_8_32 node_44_72_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_44_72_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_44_72_8_31 node_44_72_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_44_72_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_44_72_8_29 node_44_72_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_44_72_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_44_72_8_39 leaf_44_72_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_44_72_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_44_72_8_41 leaf_44_72_8_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_44_72_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) node_44_72_8_38 leaf_44_72_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert node_44_72_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_44_72_8_44 leaf_44_72_8_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_44_72_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) node_44_72_8_40 leaf_44_72_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_44_72_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_44_72_8_39 node_44_72_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_44_72_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_44_72_8_37 node_44_72_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_44_72_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_44_72_8_36 node_44_72_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_44_72_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_44_72_8_25 node_44_72_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_44_72_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_44_72_8_48 leaf_44_72_8_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_44_72_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_44_72_8_47 node_44_72_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_44_72_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_44_72_8_50 leaf_44_72_8_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_44_72_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_44_72_8_52 leaf_44_72_8_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_44_72_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_44_72_8_48 node_44_72_8_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_44_72_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_44_72_8_47 node_44_72_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_44_72_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_44_72_8_55 leaf_44_72_8_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_44_72_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_44_72_8_52 leaf_44_72_8_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_44_72_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_44_72_8_54 node_44_72_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_44_72_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_44_72_8_51 node_44_72_8_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_44_72_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_44_72_8_59 leaf_44_72_8_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_44_72_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_44_72_8_58 node_44_72_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_44_72_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_44_72_8_62 leaf_44_72_8_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_44_72_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_44_72_8_61 node_44_72_8_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_44_72_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_44_72_8_57 node_44_72_8_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_44_72_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_44_72_8_64 leaf_44_72_8_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_44_72_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_44_72_8_60 node_44_72_8_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_44_72_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_44_72_8_55 node_44_72_8_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_44_72_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_44_72_8_66 leaf_44_72_8_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_44_72_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_44_72_8_64 leaf_44_72_8_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_44_72_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_44_72_8_69 leaf_44_72_8_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_44_72_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_44_72_8_66 leaf_44_72_8_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_44_72_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_44_72_8_65 node_44_72_8_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_44_72_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_44_72_8_72 leaf_44_72_8_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_44_72_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_44_72_8_68 node_44_72_8_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_44_72_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_44_72_8_74 leaf_44_72_8_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_44_72_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_44_72_8_76 leaf_44_72_8_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_44_72_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_44_72_8_71 node_44_72_8_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_44_72_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_44_72_8_78 leaf_44_72_8_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_44_72_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_72_8_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_44_72_8_73 node_44_72_8_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_44_72_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_44_72_8_70 node_44_72_8_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_44_72_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_44_72_8_63 node_44_72_8_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_44_72_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_72_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_44_72_8_45 node_44_72_8_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_44_72_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_72_8_77 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_44_72_8_78
theorem cell_44_72 : Cell SqPack.T2.D7Side18.table 18 44 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 44) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_44_72_0 | exact good_44_72_1 | exact good_44_72_2 | exact good_44_72_3 | exact good_44_72_4 | exact good_44_72_5 | exact good_44_72_6 | exact good_44_72_7 | exact good_44_72_8 | (convert good_44_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_44_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_44_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_44_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_44_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_44_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_44_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_44_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_44_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_39_67 : SqPack.T2.R12Near.NearRoot 39 67 := by
  first | exact cell_44_72 | (show Cell SqPack.T2.D7Side18.table 18 44 72 0 (1/128); exact cell_44_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_44_72)
#print axioms q_39_67
end SqPack.T5.Near18
