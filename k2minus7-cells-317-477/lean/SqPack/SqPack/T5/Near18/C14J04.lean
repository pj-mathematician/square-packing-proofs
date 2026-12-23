import SqPack.T5.NearJoin
import SqPack.T5.Near18.C14L096
import SqPack.T5.Near18.C14L097
import SqPack.T5.Near18.C14L098
import SqPack.T5.Near18.C14L099
import SqPack.T5.Near18.C14L100
import SqPack.T5.Near18.C14L101
import SqPack.T5.Near18.C14L102
import SqPack.T5.Near18.C14L103
import SqPack.T5.Near18.C14L104
import SqPack.T5.Near18.C14L105
import SqPack.T5.Near18.C14L106
import SqPack.T5.Near18.C14L107
import SqPack.T5.Near18.C14L108
import SqPack.T5.Near18.C14L109
import SqPack.T5.Near18.C14L110
import SqPack.T5.Near18.C14L111
import SqPack.T5.Near18.C14L112
import SqPack.T5.Near18.C14L113
import SqPack.T5.Near18.C14L114
import SqPack.T5.Near18.C14L115
import SqPack.T5.Near18.C14L116
import SqPack.T5.Near18.C14L117
import SqPack.T5.Near18.C14L118
import SqPack.T5.Near18.C14L119
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_14_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_14_79_0_0
theorem good_14_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_14_79_1_0
theorem good_14_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_14_79_2_0
private theorem node_14_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_14_79_3_2 leaf_14_79_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_14_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_14_79_3_1 node_14_79_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_14_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_14_79_3_0 node_14_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_14_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_14_79_3_2
theorem good_14_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_14_79_4_0
private theorem node_14_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_14_79_5_3 leaf_14_79_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_14_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_14_79_5_2 node_14_79_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_14_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_14_79_5_6 leaf_14_79_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_14_79_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_14_79_5_5 node_14_79_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_14_79_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_14_79_5_1 node_14_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_14_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_14_79_5_1 node_14_79_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_14_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_14_79_5_10 leaf_14_79_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_14_79_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_14_79_5_9 node_14_79_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_14_79_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_14_79_5_7 leaf_14_79_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_14_79_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_14_79_5_8 node_14_79_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_14_79_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_14_79_5_5 node_14_79_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_14_79_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_14_79_5_0 node_14_79_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_14_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_5_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_14_79_5_11
private theorem node_14_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_14_79_6_0 leaf_14_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_14_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) leaf_14_79_6_2 leaf_14_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert leaf_14_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩) leaf_14_79_6_4 leaf_14_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_14_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_14_79_6_1 node_14_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_14_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_14_79_6_0 node_14_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_14_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_14_79_6_6 leaf_14_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_14_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) leaf_14_79_6_8 leaf_14_79_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert leaf_14_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) leaf_14_79_6_10 leaf_14_79_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_14_79_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_14_79_6_6 node_14_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_14_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_14_79_6_5 node_14_79_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_14_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_14_79_6_4 node_14_79_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_14_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_14_79_6_13 leaf_14_79_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_14_79_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_14_79_6_12 node_14_79_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_14_79_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_14_79_6_15 leaf_14_79_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_14_79_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_14_79_6_12 node_14_79_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_14_79_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_14_79_6_10 node_14_79_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_14_79_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_14_79_6_17 leaf_14_79_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_14_79_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_14_79_6_19 leaf_14_79_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_14_79_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_14_79_6_16 node_14_79_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_14_79_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_14_79_6_21 leaf_14_79_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_14_79_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_14_79_6_19 leaf_14_79_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_14_79_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_14_79_6_24 leaf_14_79_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_14_79_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_14_79_6_21 leaf_14_79_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_14_79_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_14_79_6_20 node_14_79_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_14_79_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_14_79_6_18 node_14_79_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_14_79_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_14_79_6_15 node_14_79_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_14_79_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_6_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_14_79_6_25
private theorem node_14_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_14_79_7_1 leaf_14_79_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_14_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) node_14_79_7_0 leaf_14_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert node_14_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩) leaf_14_79_7_4 leaf_14_79_7_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_14_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩) node_14_79_7_2 leaf_14_79_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩)
          · convert node_14_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_14_79_7_1 node_14_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_14_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_14_79_7_0 node_14_79_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_14_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩) leaf_14_79_7_8 leaf_14_79_7_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩)
          · convert leaf_14_79_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩) leaf_14_79_7_7 node_14_79_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩)
          · convert leaf_14_79_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_14_79_7_10 leaf_14_79_7_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_14_79_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) node_14_79_7_8 leaf_14_79_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_14_79_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_14_79_7_7 node_14_79_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_14_79_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_14_79_7_14 leaf_14_79_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_14_79_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_14_79_7_13 node_14_79_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_14_79_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_14_79_7_10 node_14_79_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_14_79_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_14_79_7_5 node_14_79_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_14_79_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩) leaf_14_79_7_17 leaf_14_79_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_14_79_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_14_79_7_16 node_14_79_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_14_79_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_14_79_7_16 leaf_14_79_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_14_79_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩) leaf_14_79_7_20 leaf_14_79_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩)
          · convert leaf_14_79_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_14_79_7_18 leaf_14_79_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_14_79_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_14_79_7_24 leaf_14_79_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_14_79_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_14_79_7_23 node_14_79_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_14_79_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_14_79_7_19 node_14_79_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_14_79_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_14_79_7_17 node_14_79_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_14_79_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_14_79_7_14 node_14_79_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_14_79_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_14_79_7_26 leaf_14_79_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_14_79_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩) leaf_14_79_7_28 leaf_14_79_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_14_79_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_14_79_7_25 node_14_79_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_14_79_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_14_79_7_27 leaf_14_79_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_14_79_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_14_79_7_32 leaf_14_79_7_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_14_79_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_14_79_7_31 node_14_79_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_14_79_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_14_79_7_28 node_14_79_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_14_79_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_14_79_7_34 leaf_14_79_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_14_79_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_14_79_7_32 leaf_14_79_7_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_14_79_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_14_79_7_37 leaf_14_79_7_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_14_79_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_14_79_7_33 node_14_79_7_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_14_79_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_14_79_7_39 leaf_14_79_7_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_14_79_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_14_79_7_36 leaf_14_79_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_14_79_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_14_79_7_35 node_14_79_7_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_14_79_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_14_79_7_31 node_14_79_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_14_79_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_14_79_7_24 node_14_79_7_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_14_79_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_7_39 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_14_79_7_40
private theorem node_14_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_14_79_8_0 leaf_14_79_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_14_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_14_79_8_2 leaf_14_79_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_14_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) node_14_79_8_0 node_14_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert node_14_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_14_79_8_4 leaf_14_79_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_14_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_14_79_8_6 leaf_14_79_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_14_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_14_79_8_3 node_14_79_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_14_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_14_79_8_2 node_14_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_14_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_14_79_8_9 leaf_14_79_8_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_14_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_14_79_8_8 node_14_79_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_14_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_14_79_8_11 leaf_14_79_8_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_14_79_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_14_79_8_13 leaf_14_79_8_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_14_79_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_14_79_8_9 node_14_79_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_14_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_14_79_8_8 node_14_79_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_14_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_14_79_8_6 node_14_79_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_14_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_14_79_8_15 leaf_14_79_8_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_14_79_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_14_79_8_17 leaf_14_79_8_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_14_79_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) node_14_79_8_14 node_14_79_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert node_14_79_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_14_79_8_16 leaf_14_79_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_14_79_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_14_79_8_21 leaf_14_79_8_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_14_79_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_14_79_8_20 node_14_79_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_14_79_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) leaf_14_79_8_23 leaf_14_79_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert leaf_14_79_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_14_79_8_19 node_14_79_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_14_79_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_14_79_8_17 node_14_79_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_14_79_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_14_79_8_13 node_14_79_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_14_79_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_14_79_8_25 leaf_14_79_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_14_79_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_14_79_8_27 leaf_14_79_8_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_14_79_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) node_14_79_8_25 leaf_14_79_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert node_14_79_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_14_79_8_30 leaf_14_79_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_14_79_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_14_79_8_27 leaf_14_79_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_14_79_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_14_79_8_26 node_14_79_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_14_79_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_14_79_8_24 node_14_79_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_14_79_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_14_79_8_33 leaf_14_79_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_14_79_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_14_79_8_35 leaf_14_79_8_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_14_79_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) node_14_79_8_32 leaf_14_79_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert node_14_79_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_14_79_8_33 leaf_14_79_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_14_79_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_14_79_8_31 node_14_79_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_14_79_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_14_79_8_30 node_14_79_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_14_79_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_14_79_8_23 node_14_79_8_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_14_79_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_14_79_8_40 leaf_14_79_8_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_14_79_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_14_79_8_39 node_14_79_8_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_14_79_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_14_79_8_43 leaf_14_79_8_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_14_79_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_14_79_8_42 node_14_79_8_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_14_79_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_14_79_8_39 node_14_79_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_14_79_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_14_79_8_45 leaf_14_79_8_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_14_79_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_14_79_8_42 node_14_79_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_14_79_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_14_79_8_48 leaf_14_79_8_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_14_79_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_14_79_8_47 node_14_79_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_14_79_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_14_79_8_46 leaf_14_79_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_14_79_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_14_79_8_51 leaf_14_79_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_14_79_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_14_79_8_47 node_14_79_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_14_79_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_14_79_8_44 node_14_79_8_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_14_79_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_14_79_8_53 leaf_14_79_8_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_14_79_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_14_79_8_55 leaf_14_79_8_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_14_79_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_14_79_8_52 leaf_14_79_8_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_14_79_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_14_79_8_51 node_14_79_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_14_79_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_14_79_8_58 leaf_14_79_8_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_14_79_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_14_79_8_54 node_14_79_8_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_14_79_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_14_79_8_60 leaf_14_79_8_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_14_79_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_14_79_8_57 leaf_14_79_8_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_14_79_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_14_79_8_63 leaf_14_79_8_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_14_79_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_79_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_14_79_8_58 node_14_79_8_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_14_79_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_14_79_8_56 node_14_79_8_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_14_79_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_14_79_8_50 node_14_79_8_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_14_79_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_79_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_14_79_8_37 node_14_79_8_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_14_79_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_79_8_62 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_14_79_8_63
theorem cell_14_79 : Cell SqPack.T2.D7Side18.table 18 14 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_79_0 | exact good_14_79_1 | exact good_14_79_2 | exact good_14_79_3 | exact good_14_79_4 | exact good_14_79_5 | exact good_14_79_6 | exact good_14_79_7 | exact good_14_79_8 | (convert good_14_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_74 : SqPack.T2.R12Near.NearRoot 9 74 := by
  first | exact cell_14_79 | (show Cell SqPack.T2.D7Side18.table 18 14 79 0 (1/128); exact cell_14_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_79)
#print axioms q_9_74
theorem good_14_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_14_80_0_0
theorem good_14_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_14_80_1_0
theorem good_14_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_14_80_2_0
theorem good_14_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_14_80_3_0
theorem good_14_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_14_80_4_0
private theorem node_14_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_14_80_5_2 leaf_14_80_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_14_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_14_80_5_1 node_14_80_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_14_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_14_80_5_5 leaf_14_80_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_14_80_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_14_80_5_4 node_14_80_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_14_80_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_14_80_5_1 node_14_80_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_14_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_14_80_5_0 node_14_80_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_14_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_14_80_5_5
private theorem node_14_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_14_80_6_1 leaf_14_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_14_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_14_80_6_3 leaf_14_80_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_14_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_14_80_6_0 node_14_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_14_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_14_80_6_0 node_14_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_14_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_14_80_6_5 leaf_14_80_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_14_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_14_80_6_7 leaf_14_80_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_14_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_14_80_6_9 leaf_14_80_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_14_80_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_14_80_6_5 node_14_80_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_14_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_14_80_6_4 node_14_80_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_14_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_14_80_6_3 node_14_80_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_14_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_14_80_6_11 leaf_14_80_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_14_80_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_14_80_6_14 leaf_14_80_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_14_80_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_14_80_6_13 node_14_80_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_14_80_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_14_80_6_10 node_14_80_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_14_80_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_14_80_6_9 node_14_80_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_14_80_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_14_80_6_16 leaf_14_80_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_14_80_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_14_80_6_18 leaf_14_80_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_14_80_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_14_80_6_20 leaf_14_80_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_14_80_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_14_80_6_16 node_14_80_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_14_80_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_14_80_6_18 leaf_14_80_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_14_80_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_14_80_6_15 node_14_80_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_14_80_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_14_80_6_23 leaf_14_80_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_14_80_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_14_80_6_25 leaf_14_80_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_14_80_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_14_80_6_22 leaf_14_80_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_14_80_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_14_80_6_21 node_14_80_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_14_80_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_14_80_6_20 node_14_80_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_14_80_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_14_80_6_14 node_14_80_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_14_80_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_6_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_14_80_6_26
private theorem node_14_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩) leaf_14_80_7_1 leaf_14_80_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩)
          · convert leaf_14_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩) node_14_80_7_0 leaf_14_80_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩)
          · convert node_14_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_14_80_7_1 leaf_14_80_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_14_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_14_80_7_0 node_14_80_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_14_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩) leaf_14_80_7_5 leaf_14_80_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩)
          · convert leaf_14_80_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_14_80_7_7 leaf_14_80_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_14_80_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_14_80_7_4 node_14_80_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_14_80_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_14_80_7_10 leaf_14_80_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_14_80_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_14_80_7_9 node_14_80_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_14_80_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_14_80_7_6 node_14_80_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_14_80_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_14_80_7_3 node_14_80_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_14_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩) leaf_14_80_7_13 leaf_14_80_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_14_80_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_14_80_7_12 node_14_80_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_14_80_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_14_80_7_12 leaf_14_80_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_14_80_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩) leaf_14_80_7_16 leaf_14_80_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩)
          · convert leaf_14_80_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_14_80_7_14 leaf_14_80_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_14_80_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩) leaf_14_80_7_19 leaf_14_80_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩)
          · convert leaf_14_80_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_14_80_7_21 leaf_14_80_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_14_80_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_14_80_7_16 node_14_80_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_14_80_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_14_80_7_15 node_14_80_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_14_80_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_14_80_7_13 node_14_80_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_14_80_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_14_80_7_10 node_14_80_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_14_80_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩) leaf_14_80_7_23 leaf_14_80_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩)
          · convert leaf_14_80_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩) leaf_14_80_7_25 leaf_14_80_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_14_80_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_14_80_7_22 node_14_80_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_14_80_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_14_80_7_24 leaf_14_80_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_14_80_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_14_80_7_29 leaf_14_80_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_14_80_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_14_80_7_28 node_14_80_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_14_80_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_14_80_7_25 node_14_80_7_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_14_80_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩) leaf_14_80_7_31 leaf_14_80_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩)
          · convert leaf_14_80_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_14_80_7_29 leaf_14_80_7_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_14_80_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_14_80_7_34 leaf_14_80_7_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_14_80_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_14_80_7_30 node_14_80_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_14_80_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_14_80_7_36 leaf_14_80_7_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_14_80_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_14_80_7_33 leaf_14_80_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_14_80_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_14_80_7_32 node_14_80_7_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_14_80_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_14_80_7_28 node_14_80_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_14_80_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_14_80_7_21 node_14_80_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_14_80_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_7_36 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_14_80_7_37
private theorem node_14_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_14_80_8_1 leaf_14_80_8_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_14_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_14_80_8_0 leaf_14_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_14_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_14_80_8_0 node_14_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_14_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_14_80_8_5 leaf_14_80_8_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_14_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_14_80_8_4 node_14_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_14_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_14_80_8_8 leaf_14_80_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_14_80_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_14_80_8_7 node_14_80_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_14_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_14_80_8_4 node_14_80_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_14_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_14_80_8_2 node_14_80_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_14_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_14_80_8_10 leaf_14_80_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_14_80_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_14_80_8_12 leaf_14_80_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_14_80_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) leaf_14_80_8_14 leaf_14_80_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_14_80_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_14_80_8_10 node_14_80_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_14_80_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_14_80_8_9 node_14_80_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_14_80_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_14_80_8_8 node_14_80_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_14_80_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_14_80_8_16 leaf_14_80_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_14_80_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_14_80_8_18 leaf_14_80_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_14_80_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) node_14_80_8_16 leaf_14_80_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert node_14_80_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_14_80_8_21 leaf_14_80_8_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_14_80_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_14_80_8_18 leaf_14_80_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_14_80_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_14_80_8_17 node_14_80_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_14_80_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_14_80_8_15 node_14_80_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_14_80_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_14_80_8_24 leaf_14_80_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_14_80_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_14_80_8_26 leaf_14_80_8_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_14_80_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) node_14_80_8_23 leaf_14_80_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert node_14_80_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_14_80_8_24 leaf_14_80_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_14_80_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_14_80_8_22 node_14_80_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_14_80_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_14_80_8_21 node_14_80_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_14_80_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_14_80_8_14 node_14_80_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_14_80_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_14_80_8_31 leaf_14_80_8_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_14_80_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_14_80_8_30 node_14_80_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_14_80_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_14_80_8_34 leaf_14_80_8_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_14_80_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_14_80_8_33 node_14_80_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_14_80_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_14_80_8_30 node_14_80_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_14_80_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_14_80_8_36 leaf_14_80_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_14_80_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_14_80_8_33 node_14_80_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_14_80_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_14_80_8_38 leaf_14_80_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_14_80_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_14_80_8_40 leaf_14_80_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_14_80_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_14_80_8_36 node_14_80_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_14_80_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_14_80_8_35 node_14_80_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_14_80_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_14_80_8_42 leaf_14_80_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_14_80_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_14_80_8_44 leaf_14_80_8_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_14_80_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_14_80_8_41 leaf_14_80_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_14_80_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_14_80_8_40 node_14_80_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_14_80_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_14_80_8_47 leaf_14_80_8_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_14_80_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_14_80_8_43 node_14_80_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_14_80_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_14_80_8_49 leaf_14_80_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_14_80_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_14_80_8_46 leaf_14_80_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_14_80_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_14_80_8_52 leaf_14_80_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_14_80_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_80_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_14_80_8_47 node_14_80_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_14_80_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_14_80_8_45 node_14_80_8_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_14_80_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_14_80_8_39 node_14_80_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_14_80_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_80_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_14_80_8_28 node_14_80_8_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_14_80_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_80_8_51 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_14_80_8_52
theorem cell_14_80 : Cell SqPack.T2.D7Side18.table 18 14 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_80_0 | exact good_14_80_1 | exact good_14_80_2 | exact good_14_80_3 | exact good_14_80_4 | exact good_14_80_5 | exact good_14_80_6 | exact good_14_80_7 | exact good_14_80_8 | (convert good_14_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_75 : SqPack.T2.R12Near.NearRoot 9 75 := by
  first | exact cell_14_80 | (show Cell SqPack.T2.D7Side18.table 18 14 80 0 (1/128); exact cell_14_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_80)
#print axioms q_9_75
theorem good_14_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_14_81_0_0
theorem good_14_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_14_81_1_0
theorem good_14_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_14_81_2_0
private theorem node_14_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_14_81_3_1 leaf_14_81_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_14_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_14_81_3_0 node_14_81_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_14_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_14_81_3_1
theorem good_14_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_14_81_4_0
private theorem node_14_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_14_81_5_4 leaf_14_81_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_14_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_14_81_5_3 node_14_81_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_14_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_14_81_5_2 node_14_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_14_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_14_81_5_7 leaf_14_81_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_14_81_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_14_81_5_6 node_14_81_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_14_81_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_5_2 node_14_81_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_14_81_5_1 node_14_81_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_14_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_14_81_5_11 leaf_14_81_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_14_81_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_14_81_5_10 node_14_81_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_14_81_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_14_81_5_8 leaf_14_81_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_14_81_5_9 node_14_81_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_14_81_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_14_81_5_6 node_14_81_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_14_81_5_0 node_14_81_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_14_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_5_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_14_81_5_12
private theorem node_14_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_14_81_6_0 leaf_14_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_14_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩⟩) leaf_14_81_6_2 leaf_14_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩⟩)
          · convert leaf_14_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩) leaf_14_81_6_4 leaf_14_81_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_14_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_14_81_6_1 node_14_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_14_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_14_81_6_0 node_14_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_14_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩) leaf_14_81_6_7 leaf_14_81_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩)
          · convert leaf_14_81_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩) leaf_14_81_6_9 leaf_14_81_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_14_81_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_14_81_6_5 node_14_81_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_14_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_14_81_6_6 node_14_81_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_14_81_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_14_81_6_4 node_14_81_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_14_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_14_81_6_11 leaf_14_81_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_14_81_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩) leaf_14_81_6_14 leaf_14_81_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_14_81_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_14_81_6_13 node_14_81_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_14_81_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_14_81_6_10 node_14_81_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_14_81_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩) leaf_14_81_6_17 leaf_14_81_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩)
          · convert leaf_14_81_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩) leaf_14_81_6_19 leaf_14_81_6_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_14_81_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩) node_14_81_6_15 leaf_14_81_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_14_81_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_14_81_6_14 node_14_81_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_14_81_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_14_81_6_16 node_14_81_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_14_81_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_14_81_6_13 node_14_81_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_14_81_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_14_81_6_9 node_14_81_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_14_81_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_14_81_6_22 leaf_14_81_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_14_81_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_14_81_6_21 leaf_14_81_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_14_81_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩) leaf_14_81_6_26 leaf_14_81_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_14_81_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_14_81_6_25 node_14_81_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_14_81_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_14_81_6_24 leaf_14_81_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_14_81_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_14_81_6_22 node_14_81_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_14_81_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩) leaf_14_81_6_30 leaf_14_81_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_14_81_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_14_81_6_29 node_14_81_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_14_81_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_14_81_6_32 leaf_14_81_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_14_81_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_14_81_6_28 node_14_81_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_14_81_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩) leaf_14_81_6_35 leaf_14_81_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_14_81_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_14_81_6_34 node_14_81_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_14_81_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_14_81_6_32 leaf_14_81_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_14_81_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_14_81_6_30 node_14_81_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_14_81_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_14_81_6_26 node_14_81_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_14_81_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_14_81_6_20 node_14_81_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_14_81_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_6_35 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_14_81_6_36
private theorem node_14_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩) leaf_14_81_7_1 leaf_14_81_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩)
          · convert leaf_14_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩) node_14_81_7_0 leaf_14_81_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩)
          · convert node_14_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) node_14_81_7_1 leaf_14_81_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert node_14_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) leaf_14_81_7_0 node_14_81_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_14_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩) leaf_14_81_7_5 leaf_14_81_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩)
          · convert leaf_14_81_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_14_81_7_7 leaf_14_81_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_14_81_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) node_14_81_7_4 node_14_81_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_14_81_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_14_81_7_10 leaf_14_81_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_14_81_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_14_81_7_9 node_14_81_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_14_81_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) node_14_81_7_6 node_14_81_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_14_81_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_14_81_7_3 node_14_81_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_14_81_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩) leaf_14_81_7_13 leaf_14_81_7_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩)
          · convert leaf_14_81_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩) leaf_14_81_7_12 node_14_81_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩)
          · convert leaf_14_81_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩) leaf_14_81_7_16 leaf_14_81_7_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_14_81_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩) leaf_14_81_7_15 node_14_81_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_14_81_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) node_14_81_7_12 node_14_81_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert node_14_81_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩) leaf_14_81_7_18 leaf_14_81_7_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩)
          · convert leaf_14_81_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩) node_14_81_7_16 leaf_14_81_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩)
          · convert node_14_81_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) node_14_81_7_17 leaf_14_81_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert node_14_81_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) node_14_81_7_15 node_14_81_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert node_14_81_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩) leaf_14_81_7_22 leaf_14_81_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩)
          · convert leaf_14_81_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) node_14_81_7_20 leaf_14_81_7_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_14_81_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_14_81_7_25 leaf_14_81_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_14_81_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) node_14_81_7_21 node_14_81_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_14_81_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_14_81_7_19 node_14_81_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_14_81_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_14_81_7_10 node_14_81_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_14_81_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩) leaf_14_81_7_27 leaf_14_81_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩)
          · convert leaf_14_81_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩) leaf_14_81_7_29 leaf_14_81_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_14_81_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) node_14_81_7_26 node_14_81_7_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert node_14_81_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩) leaf_14_81_7_32 leaf_14_81_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_14_81_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) leaf_14_81_7_31 node_14_81_7_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_14_81_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) node_14_81_7_28 node_14_81_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert node_14_81_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_14_81_7_35 leaf_14_81_7_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_14_81_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_14_81_7_34 node_14_81_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_14_81_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_14_81_7_31 node_14_81_7_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_14_81_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩) leaf_14_81_7_37 leaf_14_81_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩)
          · convert leaf_14_81_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) node_14_81_7_35 leaf_14_81_7_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert node_14_81_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩) leaf_14_81_7_41 leaf_14_81_7_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩)
          · convert leaf_14_81_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩) leaf_14_81_7_40 node_14_81_7_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩)
          · convert leaf_14_81_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩) leaf_14_81_7_43 leaf_14_81_7_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_14_81_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩) node_14_81_7_39 leaf_14_81_7_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩)
          · convert node_14_81_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) node_14_81_7_38 node_14_81_7_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert node_14_81_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) node_14_81_7_36 node_14_81_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert node_14_81_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_14_81_7_47 leaf_14_81_7_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_14_81_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_14_81_7_46 node_14_81_7_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_14_81_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) node_14_81_7_44 leaf_14_81_7_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_14_81_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_14_81_7_42 node_14_81_7_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_14_81_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_14_81_7_34 node_14_81_7_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_14_81_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_14_81_7_25 node_14_81_7_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_14_81_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_7_47 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_14_81_7_48
private theorem node_14_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_14_81_8_0 leaf_14_81_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_14_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_14_81_8_2 leaf_14_81_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_14_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) node_14_81_8_0 node_14_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert node_14_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_14_81_8_4 leaf_14_81_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_14_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_14_81_8_6 leaf_14_81_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_14_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_8_3 node_14_81_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_8_2 node_14_81_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_14_81_8_8 leaf_14_81_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_14_81_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_14_81_8_10 leaf_14_81_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_14_81_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) node_14_81_8_7 node_14_81_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert node_14_81_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_14_81_8_12 leaf_14_81_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_14_81_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_14_81_8_14 leaf_14_81_8_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_14_81_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_8_10 node_14_81_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_8_9 node_14_81_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_8_6 node_14_81_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_14_81_8_16 leaf_14_81_8_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_14_81_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_14_81_8_18 leaf_14_81_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_14_81_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) node_14_81_8_15 node_14_81_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert node_14_81_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_17 leaf_14_81_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_14_81_8_21 leaf_14_81_8_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_14_81_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_14_81_8_23 leaf_14_81_8_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_14_81_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) node_14_81_8_19 node_14_81_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert node_14_81_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) leaf_14_81_8_25 leaf_14_81_8_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_14_81_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) leaf_14_81_8_27 leaf_14_81_8_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_14_81_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_22 node_14_81_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_21 node_14_81_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_18 node_14_81_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_14 node_14_81_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_14_81_8_29 leaf_14_81_8_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_14_81_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_14_81_8_31 leaf_14_81_8_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_14_81_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) node_14_81_8_28 node_14_81_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert node_14_81_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_14_81_8_33 leaf_14_81_8_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_14_81_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_14_81_8_35 leaf_14_81_8_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_14_81_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_8_31 node_14_81_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_8_30 node_14_81_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_14_81_8_37 leaf_14_81_8_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_14_81_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_14_81_8_39 leaf_14_81_8_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_14_81_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) node_14_81_8_35 node_14_81_8_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert node_14_81_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_14_81_8_41 leaf_14_81_8_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_14_81_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_14_81_8_43 leaf_14_81_8_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_14_81_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_8_38 node_14_81_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_8_37 node_14_81_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_8_34 node_14_81_8_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_14_81_8_45 leaf_14_81_8_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_14_81_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_14_81_8_47 leaf_14_81_8_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_14_81_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) node_14_81_8_43 node_14_81_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert node_14_81_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_45 leaf_14_81_8_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_14_81_8_50 leaf_14_81_8_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_14_81_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_14_81_8_52 leaf_14_81_8_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_14_81_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) node_14_81_8_47 node_14_81_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert node_14_81_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) leaf_14_81_8_54 leaf_14_81_8_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_14_81_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_50 leaf_14_81_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_49 node_14_81_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_46 node_14_81_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_42 node_14_81_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_27 node_14_81_8_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_14_81_8_57 leaf_14_81_8_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_14_81_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_14_81_8_59 leaf_14_81_8_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_14_81_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) node_14_81_8_56 node_14_81_8_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert node_14_81_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_14_81_8_61 leaf_14_81_8_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_14_81_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_14_81_8_63 leaf_14_81_8_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_14_81_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_8_59 node_14_81_8_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_8_58 node_14_81_8_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_14_81_8_65 leaf_14_81_8_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_14_81_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_14_81_8_67 leaf_14_81_8_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_14_81_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) node_14_81_8_63 node_14_81_8_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert node_14_81_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_14_81_8_69 leaf_14_81_8_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_14_81_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_14_81_8_71 leaf_14_81_8_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_14_81_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_8_66 node_14_81_8_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_8_65 node_14_81_8_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_8_62 node_14_81_8_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_14_81_8_73 leaf_14_81_8_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_14_81_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_14_81_8_75 leaf_14_81_8_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_14_81_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) node_14_81_8_71 node_14_81_8_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert node_14_81_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) leaf_14_81_8_78 leaf_14_81_8_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_14_81_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) leaf_14_81_8_77 node_14_81_8_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_14_81_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_73 node_14_81_8_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_14_81_8_80 leaf_14_81_8_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_14_81_8_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_14_81_8_82 leaf_14_81_8_83
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_14_81_8_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) node_14_81_8_77 node_14_81_8_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert node_14_81_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_79 leaf_14_81_8_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_76 node_14_81_8_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_70 node_14_81_8_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_14_81_8_85 leaf_14_81_8_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_14_81_8_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_14_81_8_87 leaf_14_81_8_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_14_81_8_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) node_14_81_8_83 node_14_81_8_84
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert node_14_81_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_14_81_8_89 leaf_14_81_8_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_14_81_8_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_14_81_8_91 leaf_14_81_8_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_14_81_8_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_8_86 node_14_81_8_87
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_8_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_8_85 node_14_81_8_88
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_8_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_14_81_8_93 leaf_14_81_8_94
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_14_81_8_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_14_81_8_95 leaf_14_81_8_96
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_14_81_8_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) node_14_81_8_90 node_14_81_8_91
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert node_14_81_8_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_14_81_8_97 leaf_14_81_8_98
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_14_81_8_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_14_81_8_99 leaf_14_81_8_100
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_14_81_8_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_8_93 node_14_81_8_94
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_8_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_8_92 node_14_81_8_95
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_8_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_14_81_8_89 node_14_81_8_96
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_14_81_8_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_14_81_8_101 leaf_14_81_8_102
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_14_81_8_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_14_81_8_103 leaf_14_81_8_104
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_14_81_8_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) node_14_81_8_98 node_14_81_8_99
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert node_14_81_8_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) leaf_14_81_8_105 leaf_14_81_8_106
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_14_81_8_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_101 leaf_14_81_8_107
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_100 node_14_81_8_102
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_14_81_8_108 leaf_14_81_8_109
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_14_81_8_108 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_109 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_14_81_8_110 leaf_14_81_8_111
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_14_81_8_110 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) node_14_81_8_104 node_14_81_8_105
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert node_14_81_8_104 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_106 leaf_14_81_8_112
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_106 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_81_8_112 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_108 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_103 node_14_81_8_107
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_109 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_97 node_14_81_8_108
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_110 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_82 node_14_81_8_109
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_109 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_81_8_111 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_14_81_8_55 node_14_81_8_110
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_14_81_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_81_8_110 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_14_81_8_111
theorem cell_14_81 : Cell SqPack.T2.D7Side18.table 18 14 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_81_0 | exact good_14_81_1 | exact good_14_81_2 | exact good_14_81_3 | exact good_14_81_4 | exact good_14_81_5 | exact good_14_81_6 | exact good_14_81_7 | exact good_14_81_8 | (convert good_14_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_76 : SqPack.T2.R12Near.NearRoot 9 76 := by
  first | exact cell_14_81 | (show Cell SqPack.T2.D7Side18.table 18 14 81 0 (1/128); exact cell_14_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_81)
#print axioms q_9_76
theorem good_14_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_14_88_0_0
theorem good_14_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_14_88_1_0
theorem good_14_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_14_88_2_0
private theorem node_14_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_14_88_3_1 leaf_14_88_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_14_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_14_88_3_0 node_14_88_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_14_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_14_88_3_1
theorem good_14_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_14_88_4_0
private theorem node_14_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_14_88_5_2 leaf_14_88_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_14_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_14_88_5_1 node_14_88_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_14_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_14_88_5_5 leaf_14_88_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_14_88_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_14_88_5_4 node_14_88_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_14_88_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_14_88_5_1 node_14_88_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_14_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_14_88_5_0 node_14_88_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_14_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_14_88_5_5
private theorem node_14_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_14_88_6_1 leaf_14_88_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_14_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_14_88_6_3 leaf_14_88_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_14_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_14_88_6_0 node_14_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_14_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_14_88_6_0 node_14_88_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_14_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_14_88_6_6 leaf_14_88_6_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_14_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) node_14_88_6_4 leaf_14_88_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_14_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_14_88_6_5 node_14_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_14_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_14_88_6_9 leaf_14_88_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_14_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_14_88_6_12 leaf_14_88_6_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_14_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_14_88_6_11 node_14_88_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_14_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_14_88_6_7 node_14_88_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_14_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_14_88_6_6 node_14_88_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_14_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_14_88_6_3 node_14_88_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_14_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_14_88_6_15 leaf_14_88_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_14_88_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_14_88_6_13 leaf_14_88_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_14_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_14_88_6_14 node_14_88_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_14_88_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_14_88_6_19 leaf_14_88_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_14_88_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_14_88_6_21 leaf_14_88_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_14_88_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_14_88_6_16 node_14_88_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_14_88_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_14_88_6_18 node_14_88_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_14_88_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_14_88_6_15 node_14_88_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_14_88_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_14_88_6_12 node_14_88_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_14_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_14_88_6_23 leaf_14_88_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_14_88_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_14_88_6_25 leaf_14_88_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_14_88_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_14_88_6_23 leaf_14_88_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_14_88_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_14_88_6_22 node_14_88_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_14_88_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_14_88_6_28 leaf_14_88_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_14_88_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_14_88_6_30 leaf_14_88_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_14_88_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_14_88_6_27 leaf_14_88_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_14_88_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_14_88_6_26 node_14_88_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_14_88_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_14_88_6_25 node_14_88_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_14_88_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_14_88_6_21 node_14_88_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_14_88_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_6_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_14_88_6_31
private theorem node_14_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩) leaf_14_88_7_2 leaf_14_88_7_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_14_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩) leaf_14_88_7_1 node_14_88_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_14_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_14_88_7_0 node_14_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_14_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) leaf_14_88_7_4 leaf_14_88_7_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert leaf_14_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) node_14_88_7_3 leaf_14_88_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert node_14_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩) leaf_14_88_7_7 leaf_14_88_7_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_14_88_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩) node_14_88_7_5 leaf_14_88_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩)
          · convert node_14_88_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_14_88_7_4 node_14_88_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_14_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_14_88_7_2 node_14_88_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_14_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩) leaf_14_88_7_11 leaf_14_88_7_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩)
          · convert leaf_14_88_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩) leaf_14_88_7_10 node_14_88_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩)
          · convert leaf_14_88_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_14_88_7_13 leaf_14_88_7_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_14_88_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩) node_14_88_7_11 leaf_14_88_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_14_88_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) node_14_88_7_10 node_14_88_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_14_88_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_14_88_7_18 leaf_14_88_7_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_14_88_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_14_88_7_17 node_14_88_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_14_88_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_14_88_7_16 node_14_88_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_14_88_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) node_14_88_7_13 node_14_88_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_14_88_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_14_88_7_8 node_14_88_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_14_88_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩) leaf_14_88_7_22 leaf_14_88_7_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_14_88_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩) leaf_14_88_7_21 node_14_88_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_14_88_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_14_88_7_20 node_14_88_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_14_88_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) leaf_14_88_7_24 leaf_14_88_7_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert leaf_14_88_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) node_14_88_7_22 leaf_14_88_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert node_14_88_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_14_88_7_23 leaf_14_88_7_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_14_88_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_14_88_7_21 node_14_88_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_14_88_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩) leaf_14_88_7_28 leaf_14_88_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩)
          · convert leaf_14_88_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) node_14_88_7_26 leaf_14_88_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_14_88_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩) leaf_14_88_7_31 leaf_14_88_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩)
          · convert leaf_14_88_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_14_88_7_33 leaf_14_88_7_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_14_88_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) node_14_88_7_28 node_14_88_7_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_14_88_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) node_14_88_7_27 node_14_88_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_14_88_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_14_88_7_25 node_14_88_7_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_14_88_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_14_88_7_18 node_14_88_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_14_88_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) leaf_14_88_7_35 leaf_14_88_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert leaf_14_88_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩) leaf_14_88_7_37 leaf_14_88_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_14_88_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_14_88_7_34 node_14_88_7_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_14_88_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_14_88_7_36 leaf_14_88_7_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_14_88_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_14_88_7_41 leaf_14_88_7_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_14_88_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_14_88_7_40 node_14_88_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_14_88_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_14_88_7_37 node_14_88_7_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_14_88_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) leaf_14_88_7_43 leaf_14_88_7_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert leaf_14_88_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_14_88_7_41 leaf_14_88_7_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_14_88_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_14_88_7_46 leaf_14_88_7_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_14_88_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_14_88_7_42 node_14_88_7_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_14_88_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_14_88_7_48 leaf_14_88_7_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_14_88_7_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) node_14_88_7_45 leaf_14_88_7_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_14_88_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_7_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_14_88_7_44 node_14_88_7_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_14_88_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_14_88_7_40 node_14_88_7_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_14_88_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_7_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_14_88_7_33 node_14_88_7_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_14_88_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_7_48 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_14_88_7_49
private theorem node_14_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) leaf_14_88_8_0 leaf_14_88_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert leaf_14_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) node_14_88_8_0 leaf_14_88_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert node_14_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_14_88_8_3 leaf_14_88_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_14_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) node_14_88_8_2 leaf_14_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_14_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_14_88_8_1 node_14_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_14_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) leaf_14_88_8_7 leaf_14_88_8_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert leaf_14_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) leaf_14_88_8_6 node_14_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert leaf_14_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_14_88_8_10 leaf_14_88_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_14_88_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_14_88_8_9 node_14_88_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_14_88_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_14_88_8_6 node_14_88_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_14_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_14_88_8_4 node_14_88_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_14_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_14_88_8_12 leaf_14_88_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_14_88_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩) leaf_14_88_8_14 leaf_14_88_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩)
          · convert leaf_14_88_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩) leaf_14_88_8_16 leaf_14_88_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_14_88_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_14_88_8_12 node_14_88_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_14_88_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_14_88_8_11 node_14_88_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_14_88_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_14_88_8_10 node_14_88_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_14_88_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_14_88_8_18 leaf_14_88_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_14_88_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) leaf_14_88_8_20 leaf_14_88_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert leaf_14_88_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_14_88_8_22 leaf_14_88_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_14_88_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_14_88_8_18 node_14_88_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_14_88_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_14_88_8_17 node_14_88_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_14_88_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_14_88_8_24 leaf_14_88_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_14_88_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩) leaf_14_88_8_26 leaf_14_88_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩)
          · convert leaf_14_88_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_14_88_8_23 leaf_14_88_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_14_88_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_14_88_8_22 node_14_88_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_14_88_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_14_88_8_21 node_14_88_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_14_88_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_14_88_8_16 node_14_88_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_14_88_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_14_88_8_29 leaf_14_88_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_14_88_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_14_88_8_31 leaf_14_88_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_14_88_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_14_88_8_28 node_14_88_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_14_88_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_14_88_8_33 leaf_14_88_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_14_88_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_14_88_8_31 leaf_14_88_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_14_88_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_14_88_8_30 node_14_88_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_14_88_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_14_88_8_37 leaf_14_88_8_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_14_88_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_14_88_8_36 node_14_88_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_14_88_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_14_88_8_39 leaf_14_88_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_14_88_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_14_88_8_35 node_14_88_8_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_14_88_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_14_88_8_41 leaf_14_88_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_14_88_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_14_88_8_38 leaf_14_88_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_14_88_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_88_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_14_88_8_37 node_14_88_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_14_88_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_14_88_8_33 node_14_88_8_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_14_88_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_88_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_14_88_8_27 node_14_88_8_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_14_88_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_88_8_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_14_88_8_42
theorem cell_14_88 : Cell SqPack.T2.D7Side18.table 18 14 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_88_0 | exact good_14_88_1 | exact good_14_88_2 | exact good_14_88_3 | exact good_14_88_4 | exact good_14_88_5 | exact good_14_88_6 | exact good_14_88_7 | exact good_14_88_8 | (convert good_14_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_83 : SqPack.T2.R12Near.NearRoot 9 83 := by
  first | exact cell_14_88 | (show Cell SqPack.T2.D7Side18.table 18 14 88 0 (1/128); exact cell_14_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_88)
#print axioms q_9_83
end SqPack.T5.Near18
