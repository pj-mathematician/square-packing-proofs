import SqPack.T5.NearJoin
import SqPack.T5.Near18.C14L070
import SqPack.T5.Near18.C14L071
import SqPack.T5.Near18.C14L072
import SqPack.T5.Near18.C14L073
import SqPack.T5.Near18.C14L074
import SqPack.T5.Near18.C14L075
import SqPack.T5.Near18.C14L076
import SqPack.T5.Near18.C14L077
import SqPack.T5.Near18.C14L078
import SqPack.T5.Near18.C14L079
import SqPack.T5.Near18.C14L080
import SqPack.T5.Near18.C14L081
import SqPack.T5.Near18.C14L082
import SqPack.T5.Near18.C14L083
import SqPack.T5.Near18.C14L084
import SqPack.T5.Near18.C14L085
import SqPack.T5.Near18.C14L086
import SqPack.T5.Near18.C14L087
import SqPack.T5.Near18.C14L088
import SqPack.T5.Near18.C14L089
import SqPack.T5.Near18.C14L090
import SqPack.T5.Near18.C14L091
import SqPack.T5.Near18.C14L092
import SqPack.T5.Near18.C14L093
import SqPack.T5.Near18.C14L094
import SqPack.T5.Near18.C14L095
import SqPack.T5.Near18.C14L096
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_14_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_14_71_0_0
theorem good_14_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_14_71_1_0
theorem good_14_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_14_71_2_0
theorem good_14_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_14_71_3_0
theorem good_14_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_14_71_4_0
private theorem node_14_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_14_71_5_2 leaf_14_71_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_14_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_14_71_5_1 node_14_71_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_14_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_14_71_5_5 leaf_14_71_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_14_71_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_14_71_5_4 node_14_71_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_14_71_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_14_71_5_1 node_14_71_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_14_71_5_0 node_14_71_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_14_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_14_71_5_5
private theorem node_14_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩) leaf_14_71_6_1 leaf_14_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩)
          · convert leaf_14_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩) leaf_14_71_6_3 leaf_14_71_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_14_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_14_71_6_0 node_14_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_14_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_14_71_6_0 node_14_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_14_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩) leaf_14_71_6_7 leaf_14_71_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_14_71_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_14_71_6_6 node_14_71_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_14_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_14_71_6_5 node_14_71_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_14_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_14_71_6_3 node_14_71_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_14_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_14_71_6_10 leaf_14_71_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_14_71_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_14_71_6_9 node_14_71_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_14_71_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_14_71_6_13 leaf_14_71_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_14_71_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_14_71_6_12 node_14_71_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_14_71_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_14_71_6_9 node_14_71_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_14_71_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_14_71_6_7 node_14_71_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_14_71_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_14_71_6_15 leaf_14_71_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_14_71_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_14_71_6_14 leaf_14_71_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_14_71_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_14_71_6_18 leaf_14_71_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_14_71_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_14_71_6_15 node_14_71_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_14_71_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩) leaf_14_71_6_21 leaf_14_71_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_14_71_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_14_71_6_20 node_14_71_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_14_71_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_14_71_6_23 leaf_14_71_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_14_71_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_14_71_6_19 node_14_71_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_14_71_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_14_71_6_25 leaf_14_71_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_14_71_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_14_71_6_22 leaf_14_71_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_14_71_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_14_71_6_21 node_14_71_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_14_71_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_14_71_6_17 node_14_71_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_14_71_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_14_71_6_13 node_14_71_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_14_71_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_6_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_14_71_6_26
private theorem node_14_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) leaf_14_71_7_1 leaf_14_71_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert leaf_14_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_14_71_7_0 leaf_14_71_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_14_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_14_71_7_0 node_14_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_14_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩) leaf_14_71_7_4 leaf_14_71_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩)
          · convert leaf_14_71_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_14_71_7_3 leaf_14_71_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_14_71_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_14_71_7_8 leaf_14_71_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_14_71_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_14_71_7_7 node_14_71_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_14_71_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_14_71_7_4 node_14_71_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_14_71_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_14_71_7_2 node_14_71_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_14_71_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩) leaf_14_71_7_11 leaf_14_71_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_14_71_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_14_71_7_10 node_14_71_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_14_71_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_14_71_7_10 leaf_14_71_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_14_71_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩) leaf_14_71_7_14 leaf_14_71_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩)
          · convert leaf_14_71_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_14_71_7_12 leaf_14_71_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_14_71_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_14_71_7_17 leaf_14_71_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_14_71_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_14_71_7_13 node_14_71_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_14_71_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_14_71_7_11 node_14_71_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_14_71_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_14_71_7_8 node_14_71_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_14_71_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) leaf_14_71_7_19 leaf_14_71_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert leaf_14_71_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_14_71_7_18 leaf_14_71_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_14_71_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_14_71_7_19 leaf_14_71_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_14_71_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_14_71_7_24 leaf_14_71_7_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_14_71_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_14_71_7_23 node_14_71_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_14_71_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_14_71_7_20 node_14_71_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_14_71_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) leaf_14_71_7_27 leaf_14_71_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert leaf_14_71_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩) leaf_14_71_7_29 leaf_14_71_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_14_71_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_14_71_7_24 node_14_71_7_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_14_71_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_14_71_7_26 node_14_71_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_14_71_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_14_71_7_31 leaf_14_71_7_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_14_71_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_14_71_7_28 leaf_14_71_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_14_71_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_14_71_7_27 node_14_71_7_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_14_71_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_14_71_7_23 node_14_71_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_14_71_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_14_71_7_17 node_14_71_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_14_71_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_7_31 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_14_71_7_32
private theorem node_14_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_14_71_8_0 leaf_14_71_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_14_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_14_71_8_2 leaf_14_71_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_14_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) node_14_71_8_0 node_14_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert node_14_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_14_71_8_2 leaf_14_71_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_14_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_14_71_8_5 leaf_14_71_8_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_14_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_14_71_8_7 leaf_14_71_8_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_14_71_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) node_14_71_8_4 node_14_71_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert node_14_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_14_71_8_9 leaf_14_71_8_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_14_71_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_14_71_8_11 leaf_14_71_8_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_14_71_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_14_71_8_7 node_14_71_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_14_71_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_14_71_8_6 node_14_71_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_14_71_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_14_71_8_3 node_14_71_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_14_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_14_71_8_14 leaf_14_71_8_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_14_71_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_14_71_8_13 node_14_71_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_14_71_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_13 leaf_14_71_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_14_71_8_17 leaf_14_71_8_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_14_71_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_14_71_8_19 leaf_14_71_8_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_14_71_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) node_14_71_8_15 node_14_71_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert node_14_71_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_14_71_8_22 leaf_14_71_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_14_71_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_14_71_8_21 node_14_71_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_14_71_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_17 node_14_71_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_14 node_14_71_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_11 node_14_71_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_14_71_8_24 leaf_14_71_8_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_14_71_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_14_71_8_26 leaf_14_71_8_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_14_71_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) node_14_71_8_23 node_14_71_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert node_14_71_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_14_71_8_28 leaf_14_71_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_14_71_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_14_71_8_26 leaf_14_71_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_14_71_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_14_71_8_25 node_14_71_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_14_71_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_14_71_8_31 leaf_14_71_8_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_14_71_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) node_14_71_8_29 leaf_14_71_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert node_14_71_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_14_71_8_34 leaf_14_71_8_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_14_71_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_14_71_8_31 leaf_14_71_8_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_14_71_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_14_71_8_30 node_14_71_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_14_71_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_14_71_8_28 node_14_71_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_14_71_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_14_71_8_37 leaf_14_71_8_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_14_71_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_14_71_8_39 leaf_14_71_8_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_14_71_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) node_14_71_8_35 node_14_71_8_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert node_14_71_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_37 leaf_14_71_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_14_71_8_42 leaf_14_71_8_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_14_71_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_14_71_8_44 leaf_14_71_8_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_14_71_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) node_14_71_8_39 node_14_71_8_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert node_14_71_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_14_71_8_46 leaf_14_71_8_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_14_71_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_42 leaf_14_71_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_41 node_14_71_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_38 node_14_71_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_34 node_14_71_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_22 node_14_71_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_14_71_8_49 leaf_14_71_8_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_14_71_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_14_71_8_51 leaf_14_71_8_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_14_71_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) node_14_71_8_48 node_14_71_8_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert node_14_71_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_14_71_8_54 leaf_14_71_8_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_14_71_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_14_71_8_53 node_14_71_8_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_14_71_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_14_71_8_50 node_14_71_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_14_71_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_14_71_8_56 leaf_14_71_8_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_14_71_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_14_71_8_58 leaf_14_71_8_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_14_71_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) node_14_71_8_54 node_14_71_8_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert node_14_71_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_14_71_8_60 leaf_14_71_8_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_14_71_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_14_71_8_62 leaf_14_71_8_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_14_71_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_14_71_8_57 node_14_71_8_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_14_71_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_14_71_8_56 node_14_71_8_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_14_71_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_14_71_8_53 node_14_71_8_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_14_71_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_14_71_8_64 leaf_14_71_8_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_14_71_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_14_71_8_66 leaf_14_71_8_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_14_71_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) node_14_71_8_62 node_14_71_8_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert node_14_71_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_14_71_8_69 leaf_14_71_8_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_14_71_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_14_71_8_68 node_14_71_8_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_14_71_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_64 node_14_71_8_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_14_71_8_71 leaf_14_71_8_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_14_71_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_14_71_8_73 leaf_14_71_8_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_14_71_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) node_14_71_8_68 node_14_71_8_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert node_14_71_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_70 leaf_14_71_8_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_67 node_14_71_8_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_61 node_14_71_8_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_14_71_8_76 leaf_14_71_8_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_14_71_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_14_71_8_78 leaf_14_71_8_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_14_71_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) node_14_71_8_74 node_14_71_8_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert node_14_71_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_14_71_8_80 leaf_14_71_8_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_14_71_8_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_14_71_8_82 leaf_14_71_8_83
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_14_71_8_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_14_71_8_77 node_14_71_8_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_14_71_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_14_71_8_76 node_14_71_8_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_14_71_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_14_71_8_84 leaf_14_71_8_85
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_14_71_8_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_14_71_8_86 leaf_14_71_8_87
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_14_71_8_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) node_14_71_8_81 node_14_71_8_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert node_14_71_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_14_71_8_88 leaf_14_71_8_89
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_14_71_8_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_14_71_8_90 leaf_14_71_8_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_14_71_8_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_14_71_8_84 node_14_71_8_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_14_71_8_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_14_71_8_83 node_14_71_8_86
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_14_71_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_14_71_8_80 node_14_71_8_87
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_14_71_8_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_14_71_8_92 leaf_14_71_8_93
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_14_71_8_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_14_71_8_94 leaf_14_71_8_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_14_71_8_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) node_14_71_8_89 node_14_71_8_90
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert node_14_71_8_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_14_71_8_96 leaf_14_71_8_97
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_14_71_8_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_14_71_8_98 leaf_14_71_8_99
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_14_71_8_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_92 node_14_71_8_93
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_91 node_14_71_8_94
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_14_71_8_100 leaf_14_71_8_101
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_14_71_8_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_14_71_8_102 leaf_14_71_8_103
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_14_71_8_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) node_14_71_8_96 node_14_71_8_97
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert node_14_71_8_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_98 leaf_14_71_8_104
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_71_8_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_95 node_14_71_8_99
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_88 node_14_71_8_100
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_73 node_14_71_8_101
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_71_8_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_14_71_8_47 node_14_71_8_102
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_14_71_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_71_8_102 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_14_71_8_103
theorem cell_14_71 : Cell SqPack.T2.D7Side18.table 18 14 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_71_0 | exact good_14_71_1 | exact good_14_71_2 | exact good_14_71_3 | exact good_14_71_4 | exact good_14_71_5 | exact good_14_71_6 | exact good_14_71_7 | exact good_14_71_8 | (convert good_14_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_66 : SqPack.T2.R12Near.NearRoot 9 66 := by
  first | exact cell_14_71 | (show Cell SqPack.T2.D7Side18.table 18 14 71 0 (1/128); exact cell_14_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_71)
#print axioms q_9_66
theorem good_14_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_14_73_0_0
theorem good_14_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_14_73_1_0
theorem good_14_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_14_73_2_0
theorem good_14_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_14_73_3_0
theorem good_14_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_14_73_4_0
private theorem node_14_73_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_14_73_5_3 leaf_14_73_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_14_73_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_14_73_5_2 node_14_73_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_14_73_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_14_73_5_1 leaf_14_73_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_14_73_5_1 node_14_73_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_14_73_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_14_73_5_0 node_14_73_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_14_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_14_73_5_4
private theorem node_14_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_2 leaf_14_73_6_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_1 node_14_73_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_4 leaf_14_73_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_1 node_14_73_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_0 node_14_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_14_73_6_6 leaf_14_73_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_14_73_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_8 leaf_14_73_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_10 leaf_14_73_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_6 node_14_73_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_5 node_14_73_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_4 node_14_73_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_14 leaf_14_73_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_13 node_14_73_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_12 node_14_73_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_14_73_6_16 leaf_14_73_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_14_73_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩) leaf_14_73_6_18 leaf_14_73_6_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩)
          · convert leaf_14_73_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_20 leaf_14_73_6_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_15 node_14_73_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_22 leaf_14_73_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_17 node_14_73_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_14 node_14_73_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_13 node_14_73_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_10 node_14_73_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩) leaf_14_73_6_26 leaf_14_73_6_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_14_73_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_14_73_6_25 node_14_73_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_14_73_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_14_73_6_24 node_14_73_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_14_73_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_28 leaf_14_73_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩) leaf_14_73_6_30 leaf_14_73_6_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩)
          · convert leaf_14_73_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_32 leaf_14_73_6_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_27 node_14_73_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_26 node_14_73_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_25 node_14_73_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_35 leaf_14_73_6_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_37 leaf_14_73_6_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_32 node_14_73_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_34 node_14_73_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_31 node_14_73_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_14_73_6_39 leaf_14_73_6_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_14_73_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩) leaf_14_73_6_41 leaf_14_73_6_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩)
          · convert leaf_14_73_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_43 leaf_14_73_6_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_38 node_14_73_6_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_45 leaf_14_73_6_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_40 node_14_73_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_37 node_14_73_6_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_48 leaf_14_73_6_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_51 leaf_14_73_6_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_50 node_14_73_6_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_44 node_14_73_6_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_14_73_6_47 node_14_73_6_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_14_73_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_43 node_14_73_6_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_36 node_14_73_6_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_14_73_6_22 node_14_73_6_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_14_73_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_6_50 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_14_73_6_51
private theorem node_14_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_14_73_7_0 leaf_14_73_7_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_14_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) node_14_73_7_0 leaf_14_73_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert node_14_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_14_73_7_1 leaf_14_73_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_14_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_14_73_7_4 leaf_14_73_7_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_14_73_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) node_14_73_7_3 leaf_14_73_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert node_14_73_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_14_73_7_7 leaf_14_73_7_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_14_73_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) node_14_73_7_5 leaf_14_73_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert node_14_73_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_14_73_7_4 node_14_73_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_14_73_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_14_73_7_2 node_14_73_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_14_73_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_14_73_7_10 leaf_14_73_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_14_73_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_14_73_7_12 leaf_14_73_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_14_73_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_14_73_7_9 node_14_73_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_14_73_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_14_73_7_15 leaf_14_73_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_14_73_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_14_73_7_14 node_14_73_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_14_73_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_14_73_7_11 node_14_73_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_14_73_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_14_73_7_8 node_14_73_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_14_73_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_14_73_7_18 leaf_14_73_7_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_14_73_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_14_73_7_17 node_14_73_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_14_73_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_14_73_7_21 leaf_14_73_7_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_14_73_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_14_73_7_20 node_14_73_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_14_73_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_14_73_7_17 node_14_73_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_14_73_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_14_73_7_23 leaf_14_73_7_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_14_73_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) node_14_73_7_21 leaf_14_73_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert node_14_73_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_14_73_7_22 leaf_14_73_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_14_73_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_14_73_7_20 node_14_73_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_14_73_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_14_73_7_27 leaf_14_73_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_14_73_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_14_73_7_25 leaf_14_73_7_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_14_73_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_14_73_7_31 leaf_14_73_7_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_14_73_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_14_73_7_30 node_14_73_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_14_73_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_14_73_7_33 leaf_14_73_7_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_14_73_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) node_14_73_7_29 leaf_14_73_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_14_73_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_14_73_7_28 node_14_73_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_14_73_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_14_73_7_26 node_14_73_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_14_73_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_14_73_7_24 node_14_73_7_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_14_73_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_14_73_7_15 node_14_73_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_14_73_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_14_73_7_37 leaf_14_73_7_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_14_73_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_14_73_7_36 node_14_73_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_14_73_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_14_73_7_39 leaf_14_73_7_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_14_73_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) node_14_73_7_37 leaf_14_73_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert node_14_73_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_14_73_7_36 node_14_73_7_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_14_73_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_14_73_7_44 leaf_14_73_7_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_14_73_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_14_73_7_43 node_14_73_7_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_14_73_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) leaf_14_73_7_42 node_14_73_7_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_14_73_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_14_73_7_39 node_14_73_7_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_14_73_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_14_73_7_47 leaf_14_73_7_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_14_73_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) node_14_73_7_44 leaf_14_73_7_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert node_14_73_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_14_73_7_45 leaf_14_73_7_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_14_73_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_14_73_7_46 node_14_73_7_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_14_73_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_14_73_7_43 node_14_73_7_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_14_73_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_14_73_7_51 leaf_14_73_7_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_14_73_7_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) node_14_73_7_49 leaf_14_73_7_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert node_14_73_7_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_14_73_7_50 leaf_14_73_7_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_14_73_7_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_52 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_14_73_7_56 leaf_14_73_7_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_14_73_7_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) node_14_73_7_52 leaf_14_73_7_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert node_14_73_7_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_14_73_7_55 node_14_73_7_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_14_73_7_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_55 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_14_73_7_59 leaf_14_73_7_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_14_73_7_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) node_14_73_7_55 leaf_14_73_7_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert node_14_73_7_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) node_14_73_7_56 leaf_14_73_7_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert node_14_73_7_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_14_73_7_54 node_14_73_7_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_14_73_7_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_14_73_7_51 node_14_73_7_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_14_73_7_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_14_73_7_64 leaf_14_73_7_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_14_73_7_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_14_73_7_63 node_14_73_7_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_14_73_7_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_62 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_14_73_7_67 leaf_14_73_7_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_14_73_7_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) node_14_73_7_62 leaf_14_73_7_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_14_73_7_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_14_73_7_66 node_14_73_7_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_14_73_7_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_14_73_7_61 node_14_73_7_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_14_73_7_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_14_73_7_70 leaf_14_73_7_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_14_73_7_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) node_14_73_7_66 leaf_14_73_7_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert node_14_73_7_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_14_73_7_67 leaf_14_73_7_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_14_73_7_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_7_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_14_73_7_65 node_14_73_7_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_14_73_7_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_14_73_7_59 node_14_73_7_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_14_73_7_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_14_73_7_48 node_14_73_7_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_14_73_7_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_7_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_14_73_7_34 node_14_73_7_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_14_73_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_7_71 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_14_73_7_72
private theorem node_14_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_14_73_8_0 leaf_14_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_14_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_14_73_8_2 leaf_14_73_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_14_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_14_73_8_0 node_14_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_14_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_14_73_8_2 leaf_14_73_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_14_73_8_5 leaf_14_73_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_14_73_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩) leaf_14_73_8_7 leaf_14_73_8_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩)
          · convert leaf_14_73_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_14_73_8_9 leaf_14_73_8_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_14_73_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_14_73_8_5 node_14_73_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_14_73_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_14_73_8_4 node_14_73_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_14_73_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_14_73_8_11 leaf_14_73_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_14_73_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_14_73_8_8 node_14_73_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_14_73_8_3 node_14_73_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩) leaf_14_73_8_13 leaf_14_73_8_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩)
          · convert leaf_14_73_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_14_73_8_12 leaf_14_73_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_14_73_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩) leaf_14_73_8_16 leaf_14_73_8_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩)
          · convert leaf_14_73_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_14_73_8_14 leaf_14_73_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_14_73_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_14_73_8_13 node_14_73_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_14_73_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_14_73_8_16 leaf_14_73_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩) leaf_14_73_8_20 leaf_14_73_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩)
          · convert leaf_14_73_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_14_73_8_22 leaf_14_73_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_14_73_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_14_73_8_18 node_14_73_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_14_73_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩) leaf_14_73_8_24 leaf_14_73_8_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩)
          · convert leaf_14_73_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_14_73_8_21 leaf_14_73_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_14_73_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_14_73_8_20 node_14_73_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_14_73_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), (-1/4)⟩⟩) leaf_14_73_8_27 leaf_14_73_8_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), (-1/4)⟩⟩)
          · convert leaf_14_73_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/5), (-1/4)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/5), (-1/4)⟩, ⟨(37/5), 0⟩⟩) leaf_14_73_8_29 leaf_14_73_8_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/5), (-1/4)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_14_73_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_14_73_8_24 node_14_73_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_14_73_8_26 leaf_14_73_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_14_73_8_23 node_14_73_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_14_73_8_17 node_14_73_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_14_73_8_11 node_14_73_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_14_73_8_32 leaf_14_73_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_14_73_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩) leaf_14_73_8_34 leaf_14_73_8_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩)
          · convert leaf_14_73_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_14_73_8_36 leaf_14_73_8_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_14_73_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_14_73_8_32 node_14_73_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_14_73_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_14_73_8_31 node_14_73_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_14_73_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), (-1/4)⟩⟩) leaf_14_73_8_39 leaf_14_73_8_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), (-1/4)⟩⟩)
          · convert leaf_14_73_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/4)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/4)⟩, ⟨(37/5), 0⟩⟩) leaf_14_73_8_41 leaf_14_73_8_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/4)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_14_73_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_14_73_8_36 node_14_73_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_14_73_8_38 node_14_73_8_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_14_73_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_14_73_8_35 node_14_73_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_14_73_8_43 leaf_14_73_8_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_14_73_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_14_73_8_45 leaf_14_73_8_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_14_73_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_14_73_8_41 node_14_73_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_14_73_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_14_73_8_43 leaf_14_73_8_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_14_73_8_40 node_14_73_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩) leaf_14_73_8_48 leaf_14_73_8_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩)
          · convert leaf_14_73_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_14_73_8_50 leaf_14_73_8_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_14_73_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_14_73_8_46 node_14_73_8_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_14_73_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_14_73_8_52 leaf_14_73_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_14_73_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_14_73_8_48 node_14_73_8_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_14_73_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), (-1/4)⟩⟩) leaf_14_73_8_54 leaf_14_73_8_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), (-1/4)⟩⟩)
          · convert leaf_14_73_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_14_73_8_51 leaf_14_73_8_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_14_73_8_52 leaf_14_73_8_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_14_73_8_50 node_14_73_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_14_73_8_58 leaf_14_73_8_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_14_73_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_14_73_8_60 leaf_14_73_8_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_14_73_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_14_73_8_55 node_14_73_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_14_73_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_14_73_8_57 leaf_14_73_8_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_73_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_14_73_8_54 node_14_73_8_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_14_73_8_45 node_14_73_8_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_73_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_14_73_8_30 node_14_73_8_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_14_73_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_73_8_60 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_14_73_8_61
theorem cell_14_73 : Cell SqPack.T2.D7Side18.table 18 14 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_73_0 | exact good_14_73_1 | exact good_14_73_2 | exact good_14_73_3 | exact good_14_73_4 | exact good_14_73_5 | exact good_14_73_6 | exact good_14_73_7 | exact good_14_73_8 | (convert good_14_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_68 : SqPack.T2.R12Near.NearRoot 9 68 := by
  first | exact cell_14_73 | (show Cell SqPack.T2.D7Side18.table 18 14 73 0 (1/128); exact cell_14_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_73)
#print axioms q_9_68
theorem good_14_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_14_76_0_0
theorem good_14_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_14_76_1_0
theorem good_14_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_14_76_2_0
theorem good_14_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_14_76_3_0
theorem good_14_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_14_76_4_0
private theorem node_14_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_14_76_5_4 leaf_14_76_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_14_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_14_76_5_3 node_14_76_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_14_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_14_76_5_7 leaf_14_76_5_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_14_76_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_14_76_5_6 node_14_76_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_14_76_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_14_76_5_1 node_14_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_14_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_14_76_5_2 node_14_76_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_14_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_14_76_5_10 leaf_14_76_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_14_76_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_14_76_5_9 node_14_76_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_14_76_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_14_76_5_5 node_14_76_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_14_76_5_1 node_14_76_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_14_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_14_76_5_0 node_14_76_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_14_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_14_76_5_10
private theorem node_14_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩) leaf_14_76_6_1 leaf_14_76_6_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_14_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩) leaf_14_76_6_3 leaf_14_76_6_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_14_76_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩) node_14_76_6_0 node_14_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩)
          · convert node_14_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_14_76_6_0 node_14_76_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_14_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_14_76_6_6 leaf_14_76_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_14_76_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_14_76_6_5 node_14_76_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_14_76_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩) leaf_14_76_6_8 leaf_14_76_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_14_76_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), (3/4)⟩⟩) leaf_14_76_6_10 leaf_14_76_6_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), (3/4)⟩⟩)
          · convert leaf_14_76_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), (3/4)⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), (3/4)⟩, ⟨(38/5), 1⟩⟩) leaf_14_76_6_12 leaf_14_76_6_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), (3/4)⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_14_76_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩) node_14_76_6_7 node_14_76_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩)
          · convert node_14_76_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩) node_14_76_6_6 node_14_76_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩)
          · convert node_14_76_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_14_76_6_5 node_14_76_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_14_76_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_14_76_6_3 node_14_76_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_14_76_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/4)⟩⟩) leaf_14_76_6_15 leaf_14_76_6_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/4)⟩⟩)
          · convert leaf_14_76_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), (1/4)⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), (1/4)⟩, ⟨(38/5), (1/2)⟩⟩) leaf_14_76_6_17 leaf_14_76_6_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), (1/4)⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_14_76_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) node_14_76_6_13 node_14_76_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert node_14_76_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) node_14_76_6_15 leaf_14_76_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert node_14_76_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), (3/4)⟩⟩) leaf_14_76_6_20 leaf_14_76_6_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), (3/4)⟩⟩)
          · convert leaf_14_76_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), (3/4)⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), (3/4)⟩, ⟨(38/5), 1⟩⟩) leaf_14_76_6_22 leaf_14_76_6_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), (3/4)⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_14_76_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩) node_14_76_6_17 node_14_76_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩)
          · convert node_14_76_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩) node_14_76_6_19 leaf_14_76_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩)
          · convert node_14_76_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_14_76_6_16 node_14_76_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_14_76_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_14_76_6_14 node_14_76_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_14_76_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_14_76_6_12 node_14_76_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_14_76_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_14_76_6_25 leaf_14_76_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_14_76_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), (3/4)⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), (3/4)⟩, ⟨(38/5), 1⟩⟩) leaf_14_76_6_29 leaf_14_76_6_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), (3/4)⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_14_76_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩) leaf_14_76_6_28 node_14_76_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_14_76_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩) leaf_14_76_6_27 node_14_76_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_14_76_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_14_76_6_24 node_14_76_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_14_76_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_14_76_6_28 leaf_14_76_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_14_76_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩) leaf_14_76_6_32 leaf_14_76_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩⟩)
          · convert leaf_14_76_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩) leaf_14_76_6_34 leaf_14_76_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_14_76_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_14_76_6_30 node_14_76_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_14_76_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_14_76_6_32 leaf_14_76_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_14_76_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_14_76_6_29 node_14_76_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_14_76_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_14_76_6_23 node_14_76_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_14_76_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_6_34 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_14_76_6_35
private theorem node_14_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_14_76_7_0 leaf_14_76_7_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_14_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_14_76_7_2 leaf_14_76_7_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_14_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) node_14_76_7_0 node_14_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert node_14_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) leaf_14_76_7_5 leaf_14_76_7_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_14_76_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) leaf_14_76_7_4 node_14_76_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_14_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_14_76_7_2 node_14_76_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_14_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_14_76_7_7 leaf_14_76_7_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_14_76_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_14_76_7_9 leaf_14_76_7_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_14_76_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) node_14_76_7_6 node_14_76_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert node_14_76_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) leaf_14_76_7_11 leaf_14_76_7_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_14_76_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) node_14_76_7_9 leaf_14_76_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert node_14_76_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_14_76_7_8 node_14_76_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_14_76_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_14_76_7_5 node_14_76_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_14_76_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩) leaf_14_76_7_15 leaf_14_76_7_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩)
          · convert leaf_14_76_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩) leaf_14_76_7_14 node_14_76_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩)
          · convert leaf_14_76_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_14_76_7_17 leaf_14_76_7_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_14_76_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩) node_14_76_7_15 leaf_14_76_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_14_76_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_14_76_7_14 node_14_76_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_14_76_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_14_76_7_22 leaf_14_76_7_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_14_76_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_14_76_7_21 node_14_76_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_14_76_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_14_76_7_20 node_14_76_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_14_76_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_14_76_7_17 node_14_76_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_14_76_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_14_76_7_12 node_14_76_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_14_76_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_14_76_7_25 leaf_14_76_7_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_14_76_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_14_76_7_24 node_14_76_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_14_76_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) leaf_14_76_7_28 leaf_14_76_7_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_14_76_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) leaf_14_76_7_27 node_14_76_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_14_76_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_14_76_7_24 node_14_76_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_14_76_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_14_76_7_30 leaf_14_76_7_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_14_76_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) node_14_76_7_28 leaf_14_76_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert node_14_76_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_14_76_7_29 leaf_14_76_7_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_14_76_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_14_76_7_27 node_14_76_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_14_76_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩) leaf_14_76_7_34 leaf_14_76_7_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩)
          · convert leaf_14_76_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩) node_14_76_7_32 leaf_14_76_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩)
          · convert node_14_76_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_14_76_7_33 leaf_14_76_7_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_14_76_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩) leaf_14_76_7_39 leaf_14_76_7_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩)
          · convert leaf_14_76_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩) leaf_14_76_7_38 node_14_76_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩)
          · convert leaf_14_76_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_14_76_7_41 leaf_14_76_7_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_14_76_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩) node_14_76_7_37 leaf_14_76_7_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_14_76_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_14_76_7_36 node_14_76_7_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_14_76_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_14_76_7_34 node_14_76_7_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_14_76_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_14_76_7_31 node_14_76_7_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_14_76_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_14_76_7_22 node_14_76_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_14_76_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_14_76_7_45 leaf_14_76_7_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_14_76_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_14_76_7_44 node_14_76_7_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_14_76_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) leaf_14_76_7_47 leaf_14_76_7_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_14_76_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) node_14_76_7_45 leaf_14_76_7_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert node_14_76_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_14_76_7_44 node_14_76_7_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_14_76_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) leaf_14_76_7_52 leaf_14_76_7_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_14_76_7_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) leaf_14_76_7_51 node_14_76_7_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_14_76_7_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_14_76_7_50 node_14_76_7_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_14_76_7_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_14_76_7_47 node_14_76_7_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_14_76_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩) leaf_14_76_7_55 leaf_14_76_7_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩)
          · convert leaf_14_76_7_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩) node_14_76_7_52 leaf_14_76_7_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩)
          · convert node_14_76_7_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_14_76_7_53 leaf_14_76_7_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_14_76_7_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_14_76_7_54 node_14_76_7_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_14_76_7_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_14_76_7_51 node_14_76_7_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_14_76_7_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_14_76_7_59 leaf_14_76_7_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_14_76_7_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) node_14_76_7_57 leaf_14_76_7_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert node_14_76_7_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_14_76_7_58 leaf_14_76_7_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_14_76_7_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_14_76_7_63 leaf_14_76_7_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_14_76_7_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) leaf_14_76_7_65 leaf_14_76_7_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_14_76_7_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_14_76_7_60 node_14_76_7_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_14_76_7_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_14_76_7_59 node_14_76_7_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_14_76_7_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_14_76_7_68 leaf_14_76_7_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_14_76_7_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_14_76_7_67 node_14_76_7_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_14_76_7_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_14_76_7_65 leaf_14_76_7_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_14_76_7_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_7_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_14_76_7_63 node_14_76_7_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_14_76_7_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_14_76_7_56 node_14_76_7_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_14_76_7_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_7_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_14_76_7_42 node_14_76_7_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_14_76_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_7_68 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_14_76_7_69
private theorem node_14_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_14_76_8_0 leaf_14_76_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_14_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_14_76_8_2 leaf_14_76_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_14_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) node_14_76_8_0 node_14_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert node_14_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_14_76_8_4 leaf_14_76_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_14_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_14_76_8_6 leaf_14_76_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_14_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) node_14_76_8_3 node_14_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_14_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_14_76_8_2 node_14_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_14_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_14_76_8_8 leaf_14_76_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_14_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_14_76_8_10 leaf_14_76_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_14_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_7 node_14_76_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_6 node_14_76_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_14_76_8_12 leaf_14_76_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_14_76_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_14_76_8_14 leaf_14_76_8_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_14_76_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) node_14_76_8_11 node_14_76_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert node_14_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_14_76_8_16 leaf_14_76_8_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_14_76_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_14_76_8_18 leaf_14_76_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_14_76_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) node_14_76_8_14 node_14_76_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_14_76_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_14_76_8_13 node_14_76_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_14_76_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_14_76_8_20 leaf_14_76_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_14_76_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_14_76_8_22 leaf_14_76_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_14_76_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_14_76_8_24 leaf_14_76_8_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_14_76_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_19 node_14_76_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_18 node_14_76_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_17 node_14_76_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_10 node_14_76_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_14_76_8_26 leaf_14_76_8_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_14_76_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_14_76_8_28 leaf_14_76_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_14_76_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) node_14_76_8_25 node_14_76_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert node_14_76_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_14_76_8_30 leaf_14_76_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_14_76_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) node_14_76_8_28 leaf_14_76_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_14_76_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_14_76_8_27 node_14_76_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_14_76_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_14_76_8_33 leaf_14_76_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_14_76_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_14_76_8_35 leaf_14_76_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_14_76_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_31 node_14_76_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_30 node_14_76_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_14_76_8_37 leaf_14_76_8_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_14_76_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_14_76_8_39 leaf_14_76_8_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_14_76_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_14_76_8_35 node_14_76_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_14_76_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_14_76_8_41 leaf_14_76_8_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_14_76_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_14_76_8_38 leaf_14_76_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_14_76_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_14_76_8_37 node_14_76_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_14_76_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_14_76_8_44 leaf_14_76_8_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_14_76_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_14_76_8_46 leaf_14_76_8_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_14_76_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_41 node_14_76_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_14_76_8_48 leaf_14_76_8_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_14_76_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_43 node_14_76_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_40 node_14_76_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_34 node_14_76_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_24 node_14_76_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_14_76_8_50 leaf_14_76_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_14_76_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_14_76_8_52 leaf_14_76_8_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_14_76_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_14_76_8_54 leaf_14_76_8_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_14_76_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_14_76_8_50 node_14_76_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_14_76_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_14_76_8_49 node_14_76_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_14_76_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_14_76_8_56 leaf_14_76_8_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_14_76_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_14_76_8_59 leaf_14_76_8_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_14_76_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_14_76_8_58 node_14_76_8_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_14_76_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_54 node_14_76_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_53 node_14_76_8_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_14_76_8_61 leaf_14_76_8_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_14_76_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_14_76_8_63 leaf_14_76_8_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_14_76_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_14_76_8_59 node_14_76_8_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_14_76_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_14_76_8_65 leaf_14_76_8_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_14_76_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_14_76_8_67 leaf_14_76_8_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_14_76_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_62 node_14_76_8_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_61 node_14_76_8_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_58 node_14_76_8_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_14_76_8_69 leaf_14_76_8_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_14_76_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_14_76_8_71 leaf_14_76_8_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_14_76_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_14_76_8_67 node_14_76_8_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_14_76_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_14_76_8_73 leaf_14_76_8_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_14_76_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_70 leaf_14_76_8_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_69 node_14_76_8_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_14_76_8_76 leaf_14_76_8_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_14_76_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_14_76_8_78 leaf_14_76_8_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_14_76_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_14_76_8_73 node_14_76_8_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_14_76_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_75 leaf_14_76_8_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_76_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_72 node_14_76_8_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_66 node_14_76_8_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_76_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_14_76_8_48 node_14_76_8_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_14_76_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_76_8_78 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_14_76_8_79
theorem cell_14_76 : Cell SqPack.T2.D7Side18.table 18 14 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_76_0 | exact good_14_76_1 | exact good_14_76_2 | exact good_14_76_3 | exact good_14_76_4 | exact good_14_76_5 | exact good_14_76_6 | exact good_14_76_7 | exact good_14_76_8 | (convert good_14_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_71 : SqPack.T2.R12Near.NearRoot 9 71 := by
  first | exact cell_14_76 | (show Cell SqPack.T2.D7Side18.table 18 14 76 0 (1/128); exact cell_14_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_76)
#print axioms q_9_71
theorem good_14_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_14_77_0_0
theorem good_14_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_14_77_1_0
theorem good_14_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_14_77_2_0
private theorem node_14_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_14_77_3_4 leaf_14_77_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_14_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_14_77_3_3 node_14_77_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_14_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_14_77_3_2 node_14_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_14_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_14_77_3_1 node_14_77_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_14_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_14_77_3_0 node_14_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_14_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_14_77_3_4
theorem good_14_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_14_77_4_0
private theorem node_14_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-7/8)⟩⟩) leaf_14_77_5_3 leaf_14_77_5_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-7/8)⟩⟩)
          · convert leaf_14_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_14_77_5_5 leaf_14_77_5_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_14_77_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) node_14_77_5_0 node_14_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert node_14_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_14_77_5_2 node_14_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_14_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_14_77_5_8 leaf_14_77_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_14_77_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_14_77_5_7 node_14_77_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_14_77_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_14_77_5_3 node_14_77_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_14_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_14_77_5_1 node_14_77_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_14_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_14_77_5_11 leaf_14_77_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_14_77_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_14_77_5_10 node_14_77_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_14_77_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_14_77_5_7 node_14_77_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_14_77_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_14_77_5_0 node_14_77_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_14_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_5_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_14_77_5_11
private theorem node_14_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_14_77_6_2 leaf_14_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_14_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_14_77_6_1 node_14_77_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_14_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_14_77_6_0 node_14_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_14_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_14_77_6_2 leaf_14_77_6_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_14_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_14_77_6_5 leaf_14_77_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_14_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_14_77_6_4 leaf_14_77_6_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_14_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_14_77_6_3 node_14_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_14_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_14_77_6_9 leaf_14_77_6_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_14_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_14_77_6_11 leaf_14_77_6_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_14_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_14_77_6_7 node_14_77_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_14_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_14_77_6_8 node_14_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_14_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_14_77_6_14 leaf_14_77_6_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_14_77_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_14_77_6_16 leaf_14_77_6_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_14_77_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_14_77_6_11 node_14_77_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_14_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_14_77_6_13 node_14_77_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_14_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_14_77_6_10 node_14_77_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_14_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_14_77_6_15 leaf_14_77_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_14_77_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_14_77_6_19 leaf_14_77_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_14_77_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_14_77_6_21 leaf_14_77_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_14_77_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_14_77_6_17 node_14_77_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_14_77_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_14_77_6_19 leaf_14_77_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_14_77_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_14_77_6_16 node_14_77_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_14_77_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_14_77_6_6 node_14_77_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_14_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_6_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_14_77_6_22
private theorem node_14_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_14_77_7_1 leaf_14_77_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_14_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_14_77_7_0 leaf_14_77_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_14_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_14_77_7_0 node_14_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_14_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) leaf_14_77_7_4 leaf_14_77_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert leaf_14_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_14_77_7_6 leaf_14_77_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_14_77_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_14_77_7_3 node_14_77_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_14_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_14_77_7_9 leaf_14_77_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_14_77_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_14_77_7_8 node_14_77_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_14_77_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_14_77_7_5 node_14_77_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_14_77_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_14_77_7_2 node_14_77_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_14_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_10 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_14_77_7_11 leaf_14_77_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_14_77_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_14_77_7_9 node_14_77_7_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_14_77_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_14_77_7_14 leaf_14_77_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_14_77_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_14_77_7_13 node_14_77_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_14_77_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_14_77_7_13 leaf_14_77_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_14_77_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) leaf_14_77_7_17 leaf_14_77_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert leaf_14_77_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_14_77_7_15 leaf_14_77_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_14_77_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_17 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) leaf_14_77_7_20 leaf_14_77_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert leaf_14_77_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_14_77_7_17 leaf_14_77_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_14_77_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_19 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_14_77_7_16 node_14_77_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_14_77_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_20 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_14_77_7_14 node_14_77_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_14_77_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_21 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(309/40), (1/2)⟩, ⟨(1237/160), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(309/40), (1/2)⟩, ⟨(1237/160), (3/8)⟩⟩) leaf_14_77_7_24 leaf_14_77_7_25
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(309/40), (1/2)⟩, ⟨(1237/160), (3/8)⟩⟩)
          · convert leaf_14_77_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_22 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(309/40), (1/2)⟩, ⟨(619/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(309/40), (1/2)⟩, ⟨(619/80), (1/4)⟩⟩) node_14_77_7_21 leaf_14_77_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(309/40), (1/2)⟩, ⟨(619/80), (1/4)⟩⟩)
          · convert node_14_77_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_23 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) node_14_77_7_22 leaf_14_77_7_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert node_14_77_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_24 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_14_77_7_23 node_14_77_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_14_77_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_25 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(1247/160), (-7/8)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(1247/160), (-7/8)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_14_77_7_31 leaf_14_77_7_32
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(1247/160), (-7/8)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_14_77_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_26 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(623/80), (-3/4)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(623/80), (-3/4)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_14_77_7_30 node_14_77_7_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(623/80), (-3/4)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_14_77_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_27 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_14_77_7_29 node_14_77_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_14_77_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_28 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_14_77_7_28 node_14_77_7_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_14_77_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_29 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_14_77_7_24 node_14_77_7_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_14_77_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_14_77_7_20 node_14_77_7_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_14_77_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_14_77_7_11 node_14_77_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_14_77_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_14_77_7_34 leaf_14_77_7_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_14_77_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_14_77_7_33 node_14_77_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_14_77_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_14_77_7_36 leaf_14_77_7_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_14_77_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) node_14_77_7_34 leaf_14_77_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert node_14_77_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_14_77_7_33 node_14_77_7_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_14_77_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_14_77_7_41 leaf_14_77_7_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_14_77_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_14_77_7_40 node_14_77_7_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_14_77_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_14_77_7_39 node_14_77_7_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_14_77_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_14_77_7_36 node_14_77_7_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_14_77_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) leaf_14_77_7_44 leaf_14_77_7_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert leaf_14_77_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_14_77_7_41 leaf_14_77_7_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_14_77_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_14_77_7_43 node_14_77_7_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_14_77_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_14_77_7_40 node_14_77_7_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_14_77_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_14_77_7_47 leaf_14_77_7_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_14_77_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_14_77_7_45 leaf_14_77_7_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_14_77_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_14_77_7_50 leaf_14_77_7_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_14_77_7_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_14_77_7_47 leaf_14_77_7_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_14_77_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_14_77_7_46 node_14_77_7_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_14_77_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_14_77_7_54 leaf_14_77_7_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_14_77_7_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_14_77_7_53 node_14_77_7_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_14_77_7_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_14_77_7_51 leaf_14_77_7_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_14_77_7_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_7_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_14_77_7_49 node_14_77_7_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_14_77_7_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_14_77_7_44 node_14_77_7_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_14_77_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_7_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_14_77_7_31 node_14_77_7_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_14_77_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_7_54 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_14_77_7_55
private theorem node_14_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_14_77_8_0 leaf_14_77_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_14_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_14_77_8_2 leaf_14_77_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_14_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) node_14_77_8_0 node_14_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert node_14_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_14_77_8_4 leaf_14_77_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_14_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_14_77_8_6 leaf_14_77_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_14_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_14_77_8_3 node_14_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_14_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_14_77_8_2 node_14_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_14_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_14_77_8_8 leaf_14_77_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_14_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_14_77_8_10 leaf_14_77_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_14_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) node_14_77_8_7 node_14_77_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert node_14_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_14_77_8_12 leaf_14_77_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_14_77_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_14_77_8_14 leaf_14_77_8_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_14_77_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_14_77_8_10 node_14_77_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_14_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_14_77_8_9 node_14_77_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_14_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_14_77_8_6 node_14_77_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_14_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_14_77_8_16 leaf_14_77_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_14_77_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_14_77_8_18 leaf_14_77_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_14_77_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_14_77_8_20 leaf_14_77_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_14_77_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_14_77_8_16 node_14_77_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_14_77_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_14_77_8_15 node_14_77_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_14_77_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_14_77_8_14 node_14_77_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_14_77_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_14_77_8_22 leaf_14_77_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_14_77_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_14_77_8_24 leaf_14_77_8_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_14_77_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) node_14_77_8_21 node_14_77_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert node_14_77_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_14_77_8_23 leaf_14_77_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_14_77_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_25 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_14_77_8_27 leaf_14_77_8_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_14_77_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) node_14_77_8_25 leaf_14_77_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert node_14_77_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) node_14_77_8_26 leaf_14_77_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert node_14_77_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_14_77_8_31 leaf_14_77_8_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_14_77_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_14_77_8_28 leaf_14_77_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_14_77_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_14_77_8_27 node_14_77_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_14_77_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_14_77_8_24 node_14_77_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_14_77_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_14_77_8_35 leaf_14_77_8_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_14_77_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_14_77_8_32 leaf_14_77_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_14_77_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_14_77_8_34 node_14_77_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_14_77_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_14_77_8_31 node_14_77_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_14_77_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_14_77_8_20 node_14_77_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_14_77_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_14_77_8_39 leaf_14_77_8_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_14_77_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_14_77_8_38 node_14_77_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_14_77_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_14_77_8_38 leaf_14_77_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_14_77_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_14_77_8_42 leaf_14_77_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_14_77_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_14_77_8_39 node_14_77_8_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_14_77_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_14_77_8_44 leaf_14_77_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_14_77_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_14_77_8_42 leaf_14_77_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_14_77_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_14_77_8_41 node_14_77_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_14_77_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_14_77_8_47 leaf_14_77_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_14_77_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_14_77_8_45 leaf_14_77_8_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_14_77_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_14_77_8_50 leaf_14_77_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_14_77_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_14_77_8_46 node_14_77_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_14_77_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_14_77_8_52 leaf_14_77_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_14_77_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_14_77_8_49 leaf_14_77_8_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_14_77_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_77_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_14_77_8_48 node_14_77_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_14_77_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_14_77_8_44 node_14_77_8_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_14_77_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_77_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_14_77_8_36 node_14_77_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_14_77_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_77_8_52 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_14_77_8_53
theorem cell_14_77 : Cell SqPack.T2.D7Side18.table 18 14 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_77_0 | exact good_14_77_1 | exact good_14_77_2 | exact good_14_77_3 | exact good_14_77_4 | exact good_14_77_5 | exact good_14_77_6 | exact good_14_77_7 | exact good_14_77_8 | (convert good_14_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_72 : SqPack.T2.R12Near.NearRoot 9 72 := by
  first | exact cell_14_77 | (show Cell SqPack.T2.D7Side18.table 18 14 77 0 (1/128); exact cell_14_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_77)
#print axioms q_9_72
end SqPack.T5.Near18
