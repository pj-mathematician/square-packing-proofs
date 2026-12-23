import SqPack.T5.NearJoin
import SqPack.T5.Near18.C88L060
import SqPack.T5.Near18.C88L061
import SqPack.T5.Near18.C88L062
import SqPack.T5.Near18.C88L063
import SqPack.T5.Near18.C88L064
import SqPack.T5.Near18.C88L065
import SqPack.T5.Near18.C88L066
import SqPack.T5.Near18.C88L067
import SqPack.T5.Near18.C88L068
import SqPack.T5.Near18.C88L069
import SqPack.T5.Near18.C88L070
import SqPack.T5.Near18.C88L071
import SqPack.T5.Near18.C88L072
import SqPack.T5.Near18.C88L073
import SqPack.T5.Near18.C88L074
import SqPack.T5.Near18.C88L075
import SqPack.T5.Near18.C88L076
import SqPack.T5.Near18.C88L077
import SqPack.T5.Near18.C88L078
import SqPack.T5.Near18.C88L079
import SqPack.T5.Near18.C88L080
import SqPack.T5.Near18.C88L081
import SqPack.T5.Near18.C88L082
import SqPack.T5.Near18.C88L083
import SqPack.T5.Near18.C88L084
import SqPack.T5.Near18.C88L085
import SqPack.T5.Near18.C88L086
import SqPack.T5.Near18.C88L087
import SqPack.T5.Near18.C88L088
import SqPack.T5.Near18.C88L089
import SqPack.T5.Near18.C88L090
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_88_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_88_63_0_0 leaf_88_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_88_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_88_63_0_2 leaf_88_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_88_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_88_63_0_0 node_88_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_88_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_63_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_88_63_0_4 leaf_88_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_88_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_63_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_88_63_0_6 leaf_88_63_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_88_63_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_63_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_63_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_88_63_0_3 node_88_63_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_88_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_63_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_88_63_0_2 node_88_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_88_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_88_63_0_6
private theorem node_88_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_88_63_1_0 leaf_88_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_88_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_63_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_88_63_1_2 leaf_88_63_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_88_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_63_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_63_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_88_63_1_0 node_88_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_88_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_88_63_1_2
private theorem node_88_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_88_63_2_0 leaf_88_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_88_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_88_63_2_2 leaf_88_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_88_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_63_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_88_63_2_4 leaf_88_63_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_88_63_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_63_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_63_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_88_63_2_1 node_88_63_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_88_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_63_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_88_63_2_0 node_88_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_88_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_88_63_2_4
private theorem node_88_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_88_63_3_0 leaf_88_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_88_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_88_63_3_0
theorem good_88_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_88_63_4_0
theorem good_88_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_88_63_5_0
private theorem node_88_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_88_63_6_0 leaf_88_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_88_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_88_63_6_2 leaf_88_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_88_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_88_63_6_1 leaf_88_63_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_88_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_63_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_63_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_88_63_6_0 node_88_63_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_88_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_88_63_6_3
private theorem node_88_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_88_63_7_0 leaf_88_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_88_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_88_63_7_0
private theorem node_88_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_88_63_8_0 leaf_88_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_88_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_63_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_88_63_8_0 leaf_88_63_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_88_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_88_63_8_1
theorem cell_88_63 : Cell SqPack.T2.D7Side18.table 18 88 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_63_0 | exact good_88_63_1 | exact good_88_63_2 | exact good_88_63_3 | exact good_88_63_4 | exact good_88_63_5 | exact good_88_63_6 | exact good_88_63_7 | exact good_88_63_8 | (convert good_88_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_58 : SqPack.T2.R12Near.NearRoot 83 58 := by
  first | exact cell_88_63 | (show Cell SqPack.T2.D7Side18.table 18 88 63 0 (1/128); exact cell_88_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_63)
#print axioms q_83_58
private theorem node_88_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_88_66_0_0 leaf_88_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_88_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_66_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_88_66_0_2 leaf_88_66_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_88_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_66_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_66_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_88_66_0_0 node_88_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_88_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_88_66_0_2
private theorem node_88_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_88_66_1_0 leaf_88_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_88_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_66_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_88_66_1_0 leaf_88_66_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_88_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_66_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_88_66_1_3 leaf_88_66_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_88_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_66_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_66_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_88_66_1_2 leaf_88_66_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_88_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_66_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_66_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_88_66_1_1 node_88_66_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_88_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_88_66_1_4
private theorem node_88_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_88_66_2_0 leaf_88_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_88_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_88_66_2_2 leaf_88_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_88_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_88_66_2_0 node_88_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_88_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_66_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_88_66_2_4 leaf_88_66_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_88_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_66_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_88_66_2_2 node_88_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_88_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_88_66_2_4
theorem good_88_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_88_66_3_0
theorem good_88_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_88_66_4_0
private theorem node_88_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_88_66_5_0 leaf_88_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_88_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_88_66_5_0
private theorem node_88_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_88_66_6_1 leaf_88_66_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_88_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_66_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_66_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_88_66_6_0 node_88_66_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_88_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_88_66_6_1
private theorem node_88_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_88_66_7_1 leaf_88_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_88_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_88_66_7_0 leaf_88_66_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_88_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_66_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_88_66_7_0 node_88_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_88_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_88_66_7_2
private theorem node_88_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_88_66_8_0 leaf_88_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_88_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_88_66_8_3 leaf_88_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_88_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_88_66_8_2 node_88_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_88_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_88_66_8_0 node_88_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_88_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_88_66_8_6 leaf_88_66_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_88_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_66_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_88_66_8_5 node_88_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_88_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_66_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_88_66_8_3 node_88_66_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_88_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_88_66_8_6
theorem cell_88_66 : Cell SqPack.T2.D7Side18.table 18 88 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_66_0 | exact good_88_66_1 | exact good_88_66_2 | exact good_88_66_3 | exact good_88_66_4 | exact good_88_66_5 | exact good_88_66_6 | exact good_88_66_7 | exact good_88_66_8 | (convert good_88_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_61 : SqPack.T2.R12Near.NearRoot 83 61 := by
  first | exact cell_88_66 | (show Cell SqPack.T2.D7Side18.table 18 88 66 0 (1/128); exact cell_88_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_66)
#print axioms q_83_61
private theorem node_88_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_88_67_0_0 leaf_88_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_88_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_88_67_0_0 leaf_88_67_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_88_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_88_67_0_3 leaf_88_67_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_88_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_88_67_0_2 leaf_88_67_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_88_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_88_67_0_6 leaf_88_67_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_88_67_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_88_67_0_3 node_88_67_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_88_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_88_67_0_1 node_88_67_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_88_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_88_67_0_6
private theorem node_88_67_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_88_67_1_0 leaf_88_67_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_88_67_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_88_67_1_0
private theorem node_88_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_88_67_2_0 leaf_88_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_88_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_88_67_2_2 leaf_88_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_88_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_88_67_2_0 node_88_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_88_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_88_67_2_4 leaf_88_67_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_88_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_88_67_2_6 leaf_88_67_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_88_67_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_88_67_2_3 node_88_67_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_88_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_88_67_2_2 node_88_67_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_88_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_88_67_2_6
private theorem node_88_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_88_67_3_1 leaf_88_67_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_88_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_88_67_3_3 leaf_88_67_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_88_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_88_67_3_0 node_88_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_88_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_88_67_3_0 node_88_67_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_88_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_88_67_3_3
theorem good_88_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_88_67_4_0
private theorem node_88_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_88_67_5_0 leaf_88_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_88_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_88_67_5_0
private theorem node_88_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_88_67_6_0 leaf_88_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_88_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_88_67_6_2 leaf_88_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_88_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_88_67_6_4 leaf_88_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_88_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_88_67_6_1 node_88_67_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_88_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_88_67_6_0 node_88_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_88_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_88_67_6_4
private theorem node_88_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_88_67_7_0 leaf_88_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_88_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_88_67_7_0
private theorem node_88_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_88_67_8_0 leaf_88_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_88_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_88_67_8_2 leaf_88_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_88_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_88_67_8_0 node_88_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_88_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_88_67_8_4 leaf_88_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_88_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_88_67_8_6 leaf_88_67_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_88_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_88_67_8_3 node_88_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_88_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_67_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_88_67_8_2 node_88_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_88_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_88_67_8_6
theorem cell_88_67 : Cell SqPack.T2.D7Side18.table 18 88 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_67_0 | exact good_88_67_1 | exact good_88_67_2 | exact good_88_67_3 | exact good_88_67_4 | exact good_88_67_5 | exact good_88_67_6 | exact good_88_67_7 | exact good_88_67_8 | (convert good_88_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_62 : SqPack.T2.R12Near.NearRoot 83 62 := by
  first | exact cell_88_67 | (show Cell SqPack.T2.D7Side18.table 18 88 67 0 (1/128); exact cell_88_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_67)
#print axioms q_83_62
private theorem node_88_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_88_69_0_1 leaf_88_69_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_88_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_88_69_0_0 node_88_69_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_88_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_88_69_0_3 leaf_88_69_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_88_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_88_69_0_5 leaf_88_69_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_88_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_88_69_0_2 node_88_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_88_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_88_69_0_1 node_88_69_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_88_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_88_69_0_7 leaf_88_69_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_88_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_88_69_0_9 leaf_88_69_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_88_69_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_88_69_0_6 node_88_69_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_88_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩⟩) leaf_88_69_0_11 leaf_88_69_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩⟩)
          · convert leaf_88_69_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩) leaf_88_69_0_13 leaf_88_69_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_88_69_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_88_69_0_9 node_88_69_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_88_69_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_88_69_0_15 leaf_88_69_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_88_69_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_88_69_0_11 node_88_69_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_88_69_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_88_69_0_8 node_88_69_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_88_69_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_88_69_0_5 node_88_69_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_88_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_0_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_88_69_0_15
private theorem node_88_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_88_69_1_0 leaf_88_69_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_88_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_88_69_1_0 leaf_88_69_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_88_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_88_69_1_3 leaf_88_69_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_88_69_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_88_69_1_5 leaf_88_69_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_88_69_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_88_69_1_2 node_88_69_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_88_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_88_69_1_1 node_88_69_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_88_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_88_69_1_5
private theorem node_88_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_88_69_2_0 leaf_88_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_88_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_88_69_2_0 leaf_88_69_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_88_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_88_69_2_3 leaf_88_69_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_88_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_88_69_2_5 leaf_88_69_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_88_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_88_69_2_2 node_88_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_88_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_88_69_2_1 node_88_69_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_88_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_88_69_2_5
private theorem node_88_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_88_69_3_0 leaf_88_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_88_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_88_69_3_2 leaf_88_69_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_88_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_88_69_3_4 leaf_88_69_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_88_69_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_88_69_3_1 node_88_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_88_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_88_69_3_0 node_88_69_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_88_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_88_69_3_4
theorem good_88_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_88_69_4_0
private theorem node_88_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_88_69_5_0 leaf_88_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_88_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_88_69_5_0 leaf_88_69_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_88_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_88_69_5_1
private theorem node_88_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_88_69_6_0 leaf_88_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_88_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_88_69_6_2 leaf_88_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_88_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_88_69_6_4 leaf_88_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_88_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_88_69_6_1 node_88_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_88_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_88_69_6_0 node_88_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_88_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_88_69_6_6 leaf_88_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_88_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_88_69_6_8 leaf_88_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_88_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_88_69_6_6 leaf_88_69_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_88_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_88_69_6_5 node_88_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_88_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_88_69_6_4 node_88_69_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_88_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_88_69_6_9
private theorem node_88_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_88_69_7_0 leaf_88_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_88_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_88_69_7_0 leaf_88_69_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_88_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_88_69_7_3 leaf_88_69_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_88_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_88_69_7_2 leaf_88_69_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_88_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_88_69_7_1 node_88_69_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_88_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_88_69_7_4
private theorem node_88_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_88_69_8_1 leaf_88_69_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_88_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_88_69_8_0 node_88_69_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_88_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_88_69_8_3 leaf_88_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_88_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_88_69_8_1 node_88_69_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_88_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_88_69_8_5 leaf_88_69_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_88_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_88_69_8_4 leaf_88_69_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_88_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_69_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_88_69_8_3 node_88_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_88_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_88_69_8_6
theorem cell_88_69 : Cell SqPack.T2.D7Side18.table 18 88 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_69_0 | exact good_88_69_1 | exact good_88_69_2 | exact good_88_69_3 | exact good_88_69_4 | exact good_88_69_5 | exact good_88_69_6 | exact good_88_69_7 | exact good_88_69_8 | (convert good_88_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_64 : SqPack.T2.R12Near.NearRoot 83 64 := by
  first | exact cell_88_69 | (show Cell SqPack.T2.D7Side18.table 18 88 69 0 (1/128); exact cell_88_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_69)
#print axioms q_83_64
private theorem node_88_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_88_70_0_0 leaf_88_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_88_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_88_70_0_2 leaf_88_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_88_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_88_70_0_4 leaf_88_70_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_88_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_88_70_0_1 node_88_70_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_88_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_88_70_0_0 node_88_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_88_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_88_70_0_6 leaf_88_70_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_88_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_88_70_0_8 leaf_88_70_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_88_70_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_88_70_0_5 node_88_70_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_88_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_88_70_0_10 leaf_88_70_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_88_70_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_88_70_0_8 leaf_88_70_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_88_70_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_88_70_0_13 leaf_88_70_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_88_70_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_88_70_0_10 leaf_88_70_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_88_70_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_88_70_0_11 leaf_88_70_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_88_70_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_88_70_0_9 node_88_70_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_88_70_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_70_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_88_70_0_7 node_88_70_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_88_70_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_70_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_88_70_0_4 node_88_70_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_88_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_70_0_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_88_70_0_15
private theorem node_88_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_88_70_1_0 leaf_88_70_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_88_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_88_70_1_2 leaf_88_70_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_88_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_88_70_1_4 leaf_88_70_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_88_70_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_88_70_1_1 node_88_70_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_88_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_88_70_1_0 node_88_70_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_88_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_70_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_88_70_1_4
private theorem node_88_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_88_70_2_0 leaf_88_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_88_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_88_70_2_0 leaf_88_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_88_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_88_70_2_3 leaf_88_70_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_88_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_88_70_2_5 leaf_88_70_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_88_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_88_70_2_2 node_88_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_88_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_88_70_2_1 node_88_70_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_88_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_88_70_2_5
private theorem node_88_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_88_70_3_0 leaf_88_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_88_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_88_70_3_2 leaf_88_70_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_88_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_88_70_3_4 leaf_88_70_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_88_70_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_88_70_3_1 node_88_70_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_88_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_88_70_3_0 node_88_70_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_88_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_88_70_3_4
theorem good_88_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_88_70_4_0
private theorem node_88_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_88_70_5_0 leaf_88_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_88_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_88_70_5_0
private theorem node_88_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_88_70_6_0 leaf_88_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_88_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_88_70_6_2 leaf_88_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_88_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_88_70_6_0 node_88_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_88_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_88_70_6_4 leaf_88_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_88_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_88_70_6_6 leaf_88_70_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_88_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_88_70_6_3 node_88_70_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_88_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_88_70_6_8 leaf_88_70_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_88_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_88_70_6_10 leaf_88_70_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_88_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_88_70_6_6 node_88_70_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_88_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_88_70_6_5 node_88_70_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_88_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_88_70_6_2 node_88_70_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_88_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_88_70_6_10
private theorem node_88_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_88_70_7_0 leaf_88_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_88_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_88_70_7_0 leaf_88_70_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_88_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_88_70_7_3 leaf_88_70_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_88_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_88_70_7_2 leaf_88_70_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_88_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_88_70_7_1 node_88_70_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_88_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_88_70_7_4
private theorem node_88_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_88_70_8_0 leaf_88_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_88_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_88_70_8_0 leaf_88_70_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_88_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_88_70_8_3 leaf_88_70_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_88_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_88_70_8_2 leaf_88_70_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_88_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_70_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_88_70_8_1 node_88_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_88_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_88_70_8_4
theorem cell_88_70 : Cell SqPack.T2.D7Side18.table 18 88 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_70_0 | exact good_88_70_1 | exact good_88_70_2 | exact good_88_70_3 | exact good_88_70_4 | exact good_88_70_5 | exact good_88_70_6 | exact good_88_70_7 | exact good_88_70_8 | (convert good_88_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_65 : SqPack.T2.R12Near.NearRoot 83 65 := by
  first | exact cell_88_70 | (show Cell SqPack.T2.D7Side18.table 18 88 70 0 (1/128); exact cell_88_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_70)
#print axioms q_83_65
private theorem node_88_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_88_71_0_0 leaf_88_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_88_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_88_71_0_2 leaf_88_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_88_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_88_71_0_0 node_88_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_88_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_88_71_0_4 leaf_88_71_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_88_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_88_71_0_6 leaf_88_71_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_88_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_88_71_0_8 leaf_88_71_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_88_71_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_88_71_0_4 node_88_71_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_88_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_88_71_0_3 node_88_71_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_88_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_88_71_0_2 node_88_71_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_88_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_71_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_88_71_0_8
private theorem node_88_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_88_71_1_0 leaf_88_71_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_88_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_88_71_1_2 leaf_88_71_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_88_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_88_71_1_1 leaf_88_71_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_88_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_88_71_1_0 node_88_71_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_88_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_88_71_1_3
private theorem node_88_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_88_71_2_0 leaf_88_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_88_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_88_71_2_2 leaf_88_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_88_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_88_71_2_0 node_88_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_88_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_88_71_2_4 leaf_88_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_88_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_88_71_2_6 leaf_88_71_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_88_71_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_88_71_2_3 node_88_71_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_88_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_88_71_2_2 node_88_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_88_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_88_71_2_6
private theorem node_88_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_88_71_3_1 leaf_88_71_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_88_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_88_71_3_0 leaf_88_71_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_88_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_88_71_3_0 node_88_71_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_88_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_88_71_3_2
theorem good_88_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_88_71_4_0
private theorem node_88_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_88_71_5_0 leaf_88_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_88_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_88_71_5_0
private theorem node_88_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_88_71_6_0 leaf_88_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_88_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_88_71_6_2 leaf_88_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_88_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_88_71_6_0 node_88_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_88_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_88_71_6_5 leaf_88_71_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_88_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_88_71_6_4 node_88_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_88_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_88_71_6_2 node_88_71_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_88_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_88_71_6_5
private theorem node_88_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_88_71_7_0 leaf_88_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_88_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_88_71_7_0
private theorem node_88_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_88_71_8_0 leaf_88_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_88_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_88_71_8_0 leaf_88_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_88_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_88_71_8_3 leaf_88_71_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_88_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_88_71_8_2 leaf_88_71_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_88_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_71_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_88_71_8_1 node_88_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_88_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_88_71_8_4
theorem cell_88_71 : Cell SqPack.T2.D7Side18.table 18 88 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_71_0 | exact good_88_71_1 | exact good_88_71_2 | exact good_88_71_3 | exact good_88_71_4 | exact good_88_71_5 | exact good_88_71_6 | exact good_88_71_7 | exact good_88_71_8 | (convert good_88_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_66 : SqPack.T2.R12Near.NearRoot 83 66 := by
  first | exact cell_88_71 | (show Cell SqPack.T2.D7Side18.table 18 88 71 0 (1/128); exact cell_88_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_71)
#print axioms q_83_66
private theorem node_88_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩) leaf_88_72_0_1 leaf_88_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_88_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_88_72_0_0 node_88_72_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_88_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩) leaf_88_72_0_3 leaf_88_72_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩)
          · convert leaf_88_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩) leaf_88_72_0_5 leaf_88_72_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_88_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_88_72_0_2 node_88_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_88_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_88_72_0_1 node_88_72_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_88_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩) leaf_88_72_0_7 leaf_88_72_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩)
          · convert leaf_88_72_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩) leaf_88_72_0_9 leaf_88_72_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_88_72_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_88_72_0_6 node_88_72_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_88_72_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩) leaf_88_72_0_11 leaf_88_72_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩)
          · convert leaf_88_72_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩) leaf_88_72_0_13 leaf_88_72_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_88_72_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_88_72_0_9 node_88_72_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_88_72_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_88_72_0_8 node_88_72_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_88_72_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_88_72_0_5 node_88_72_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_88_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_0_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_88_72_0_13
private theorem node_88_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_88_72_1_0 leaf_88_72_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_88_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_88_72_1_2 leaf_88_72_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_88_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_88_72_1_0 node_88_72_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_88_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_88_72_1_4 leaf_88_72_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_88_72_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_88_72_1_6 leaf_88_72_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_88_72_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_88_72_1_3 node_88_72_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_88_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_88_72_1_2 node_88_72_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_88_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_88_72_1_6
private theorem node_88_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_88_72_2_1 leaf_88_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_88_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_88_72_2_0 node_88_72_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_88_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_88_72_2_4 leaf_88_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_88_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_88_72_2_3 node_88_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_88_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_88_72_2_1 node_88_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_88_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_88_72_2_6 leaf_88_72_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_88_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_88_72_2_8 leaf_88_72_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_88_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_88_72_2_5 node_88_72_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_88_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_88_72_2_10 leaf_88_72_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_88_72_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_88_72_2_12 leaf_88_72_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_88_72_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_88_72_2_8 node_88_72_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_88_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_88_72_2_7 node_88_72_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_88_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_88_72_2_4 node_88_72_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_88_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_2_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_88_72_2_12
private theorem node_88_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_88_72_3_0 leaf_88_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_88_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_88_72_3_2 leaf_88_72_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_88_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_88_72_3_1 leaf_88_72_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_88_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_88_72_3_0 node_88_72_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_88_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_88_72_3_3
theorem good_88_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_88_72_4_0
private theorem node_88_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_88_72_5_0 leaf_88_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_88_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_88_72_5_2 leaf_88_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_88_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_88_72_5_0 node_88_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_88_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_88_72_5_2
private theorem node_88_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_88_72_6_0 leaf_88_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_88_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_88_72_6_0 leaf_88_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_88_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_88_72_6_3 leaf_88_72_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_88_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_88_72_6_5 leaf_88_72_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_88_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_88_72_6_2 node_88_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_88_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_88_72_6_1 node_88_72_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_88_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_88_72_6_5
private theorem node_88_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_88_72_7_0 leaf_88_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_88_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_88_72_7_0 leaf_88_72_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_88_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_88_72_7_1
private theorem node_88_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_88_72_8_0 leaf_88_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_88_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_88_72_8_2 leaf_88_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_88_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_88_72_8_0 node_88_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_88_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_88_72_8_4 leaf_88_72_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_88_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_88_72_8_6 leaf_88_72_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_88_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_88_72_8_3 node_88_72_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_88_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_72_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_88_72_8_2 node_88_72_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_88_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_88_72_8_6
theorem cell_88_72 : Cell SqPack.T2.D7Side18.table 18 88 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_72_0 | exact good_88_72_1 | exact good_88_72_2 | exact good_88_72_3 | exact good_88_72_4 | exact good_88_72_5 | exact good_88_72_6 | exact good_88_72_7 | exact good_88_72_8 | (convert good_88_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_67 : SqPack.T2.R12Near.NearRoot 83 67 := by
  first | exact cell_88_72 | (show Cell SqPack.T2.D7Side18.table 18 88 72 0 (1/128); exact cell_88_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_72)
#print axioms q_83_67
private theorem node_88_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_88_73_0_1 leaf_88_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_88_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_88_73_0_0 node_88_73_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_88_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_88_73_0_3 leaf_88_73_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_88_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_88_73_0_5 leaf_88_73_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_88_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_88_73_0_2 node_88_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_88_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_88_73_0_1 node_88_73_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_88_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_88_73_0_7 leaf_88_73_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_88_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_73_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_88_73_0_6 leaf_88_73_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_88_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_73_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_88_73_0_10 leaf_88_73_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_88_73_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_73_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_88_73_0_12 leaf_88_73_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_88_73_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_73_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_88_73_0_8 node_88_73_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_88_73_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_73_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_88_73_0_7 node_88_73_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_88_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_73_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_88_73_0_5 node_88_73_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_88_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_73_0_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_88_73_0_12
private theorem node_88_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) leaf_88_73_1_0 leaf_88_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_88_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_88_73_1_2 leaf_88_73_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_88_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_73_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_88_73_1_0 node_88_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_88_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_88_73_1_4 leaf_88_73_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_88_73_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_73_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_88_73_1_2 node_88_73_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_88_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_73_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_88_73_1_4
private theorem node_88_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_88_73_2_1 leaf_88_73_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_88_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_88_73_2_0 node_88_73_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_88_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_88_73_2_3 leaf_88_73_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_88_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_73_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_88_73_2_2 leaf_88_73_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_88_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_73_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_88_73_2_1 node_88_73_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_88_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_88_73_2_4
private theorem node_88_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_88_73_3_1 leaf_88_73_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_88_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_88_73_3_0 node_88_73_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_88_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_88_73_3_1
theorem good_88_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_88_73_4_0
theorem good_88_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_88_73_5_0
private theorem node_88_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_88_73_6_0 leaf_88_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_88_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_88_73_6_2 leaf_88_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_88_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_88_73_6_0 node_88_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_88_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_88_73_6_5 leaf_88_73_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_88_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_73_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_88_73_6_4 node_88_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_88_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_88_73_6_2 node_88_73_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_88_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_88_73_6_5
private theorem node_88_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_88_73_7_0 leaf_88_73_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_88_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_88_73_7_0
private theorem node_88_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_88_73_8_1 leaf_88_73_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_88_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_73_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_88_73_8_0 node_88_73_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_88_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_88_73_8_1
theorem cell_88_73 : Cell SqPack.T2.D7Side18.table 18 88 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_73_0 | exact good_88_73_1 | exact good_88_73_2 | exact good_88_73_3 | exact good_88_73_4 | exact good_88_73_5 | exact good_88_73_6 | exact good_88_73_7 | exact good_88_73_8 | (convert good_88_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_68 : SqPack.T2.R12Near.NearRoot 83 68 := by
  first | exact cell_88_73 | (show Cell SqPack.T2.D7Side18.table 18 88 73 0 (1/128); exact cell_88_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_73)
#print axioms q_83_68
private theorem node_88_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_88_76_0_0 leaf_88_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_88_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_88_76_0_2 leaf_88_76_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_88_76_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_88_76_0_0 node_88_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_88_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_88_76_0_2
private theorem node_88_76_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_88_76_1_0 leaf_88_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_88_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_88_76_1_0 leaf_88_76_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_88_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_88_76_1_1
private theorem node_88_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_88_76_2_0 leaf_88_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_88_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_88_76_2_2 leaf_88_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_88_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_88_76_2_0 node_88_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_88_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_88_76_2_4 leaf_88_76_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_88_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_88_76_2_2 node_88_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_88_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_88_76_2_6 leaf_88_76_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_88_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_88_76_2_5 leaf_88_76_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_88_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_88_76_2_9 leaf_88_76_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_88_76_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_88_76_2_6 node_88_76_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_88_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_88_76_2_4 node_88_76_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_88_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_88_76_2_9
theorem good_88_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_88_76_3_0
theorem good_88_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_88_76_4_0
private theorem node_88_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_88_76_5_0 leaf_88_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_88_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_88_76_5_2 leaf_88_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_88_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_88_76_5_0 node_88_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_88_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_88_76_5_2
private theorem node_88_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_88_76_6_0 leaf_88_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_88_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_88_76_6_2 leaf_88_76_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_88_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_88_76_6_0 node_88_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_88_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_88_76_6_2
private theorem node_88_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_88_76_7_0 leaf_88_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_88_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_88_76_7_2 leaf_88_76_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_88_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_88_76_7_0 node_88_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_88_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_88_76_7_2
private theorem node_88_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_88_76_8_1 leaf_88_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_88_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_88_76_8_0 node_88_76_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_88_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_88_76_8_3 leaf_88_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_88_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_88_76_8_5 leaf_88_76_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_88_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_88_76_8_2 node_88_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_88_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_88_76_8_1 node_88_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_88_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_88_76_8_7 leaf_88_76_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_88_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_88_76_8_6 leaf_88_76_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_88_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_88_76_8_10 leaf_88_76_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_88_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_88_76_8_12 leaf_88_76_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_88_76_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_76_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_88_76_8_8 node_88_76_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_88_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_88_76_8_7 node_88_76_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_88_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_76_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_88_76_8_5 node_88_76_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_88_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_88_76_8_12
theorem cell_88_76 : Cell SqPack.T2.D7Side18.table 18 88 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_76_0 | exact good_88_76_1 | exact good_88_76_2 | exact good_88_76_3 | exact good_88_76_4 | exact good_88_76_5 | exact good_88_76_6 | exact good_88_76_7 | exact good_88_76_8 | (convert good_88_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_71 : SqPack.T2.R12Near.NearRoot 83 71 := by
  first | exact cell_88_76 | (show Cell SqPack.T2.D7Side18.table 18 88 76 0 (1/128); exact cell_88_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_76)
#print axioms q_83_71
private theorem node_88_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_88_77_0_1 leaf_88_77_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_88_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_88_77_0_0 node_88_77_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_88_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_88_77_0_3 leaf_88_77_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_88_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_88_77_0_1 node_88_77_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_88_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_88_77_0_5 leaf_88_77_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_88_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_88_77_0_7 leaf_88_77_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_88_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_88_77_0_4 node_88_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_88_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_88_77_0_9 leaf_88_77_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_88_77_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_88_77_0_7 leaf_88_77_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_88_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_88_77_0_6 node_88_77_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_88_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_88_77_0_3 node_88_77_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_88_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_88_77_0_10
private theorem node_88_77_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_88_77_1_0 leaf_88_77_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_88_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_88_77_1_3 leaf_88_77_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_88_77_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_88_77_1_2 node_88_77_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_88_77_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_88_77_1_0 node_88_77_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_88_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_88_77_1_3
private theorem node_88_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_88_77_2_1 leaf_88_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_88_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_88_77_2_0 node_88_77_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_88_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_88_77_2_3 leaf_88_77_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_88_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_88_77_2_1 node_88_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_88_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_88_77_2_5 leaf_88_77_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_88_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_88_77_2_7 leaf_88_77_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_88_77_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_88_77_2_4 node_88_77_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_88_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_88_77_2_9 leaf_88_77_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_88_77_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_88_77_2_7 leaf_88_77_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_88_77_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_88_77_2_6 node_88_77_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_88_77_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_88_77_2_3 node_88_77_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_88_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_88_77_2_10
private theorem node_88_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_88_77_3_0 leaf_88_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_88_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_88_77_3_0 leaf_88_77_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_88_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_88_77_3_3 leaf_88_77_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_88_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_88_77_3_5 leaf_88_77_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_88_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_88_77_3_2 node_88_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_88_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_88_77_3_1 node_88_77_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_88_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_88_77_3_5
theorem good_88_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_88_77_4_0
private theorem node_88_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_88_77_5_0 leaf_88_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_88_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_88_77_5_0 leaf_88_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_88_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_88_77_5_1
private theorem node_88_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_88_77_6_1 leaf_88_77_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_88_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_88_77_6_0 node_88_77_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_88_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_88_77_6_4 leaf_88_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_88_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_88_77_6_3 node_88_77_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_88_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_88_77_6_1 node_88_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_88_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_88_77_6_6 leaf_88_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_88_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_88_77_6_8 leaf_88_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_88_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_88_77_6_5 node_88_77_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_88_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_88_77_6_10 leaf_88_77_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_88_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_88_77_6_12 leaf_88_77_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_88_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_88_77_6_8 node_88_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_88_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_88_77_6_7 node_88_77_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_88_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_88_77_6_4 node_88_77_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_88_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_88_77_6_12
private theorem node_88_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_88_77_7_1 leaf_88_77_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_88_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_88_77_7_0 node_88_77_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_88_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_88_77_7_3 leaf_88_77_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_88_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_88_77_7_5 leaf_88_77_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_88_77_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_88_77_7_2 node_88_77_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_88_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_88_77_7_1 node_88_77_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_88_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_88_77_7_5
private theorem node_88_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_88_77_8_0 leaf_88_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_88_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_88_77_8_2 leaf_88_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_88_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_88_77_8_0 node_88_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_88_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_88_77_8_4 leaf_88_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_88_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_88_77_8_6 leaf_88_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_88_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_88_77_8_3 node_88_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_88_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_88_77_8_2 node_88_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_88_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_88_77_8_8 leaf_88_77_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_88_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_88_77_8_10 leaf_88_77_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_88_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_88_77_8_7 node_88_77_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_88_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_88_77_8_12 leaf_88_77_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_88_77_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_88_77_8_14 leaf_88_77_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_88_77_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_77_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_88_77_8_10 node_88_77_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_88_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_88_77_8_9 node_88_77_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_88_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_77_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_88_77_8_6 node_88_77_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_88_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_77_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_88_77_8_14
theorem cell_88_77 : Cell SqPack.T2.D7Side18.table 18 88 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_77_0 | exact good_88_77_1 | exact good_88_77_2 | exact good_88_77_3 | exact good_88_77_4 | exact good_88_77_5 | exact good_88_77_6 | exact good_88_77_7 | exact good_88_77_8 | (convert good_88_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_72 : SqPack.T2.R12Near.NearRoot 83 72 := by
  first | exact cell_88_77 | (show Cell SqPack.T2.D7Side18.table 18 88 77 0 (1/128); exact cell_88_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_77)
#print axioms q_83_72
private theorem node_88_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_88_78_0_0 leaf_88_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_88_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_88_78_0_2 leaf_88_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_88_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_88_78_0_0 node_88_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_88_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_88_78_0_4 leaf_88_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_88_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_88_78_0_6 leaf_88_78_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_88_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_88_78_0_3 node_88_78_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_88_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_88_78_0_2 node_88_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_88_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_88_78_0_8 leaf_88_78_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_88_78_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_88_78_0_10 leaf_88_78_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_88_78_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_88_78_0_7 node_88_78_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_88_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_88_78_0_12 leaf_88_78_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_88_78_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_88_78_0_14 leaf_88_78_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_88_78_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) node_88_78_0_10 node_88_78_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert node_88_78_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_88_78_0_16 leaf_88_78_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_88_78_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_88_78_0_12 node_88_78_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_88_78_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_88_78_0_9 node_88_78_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_88_78_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_88_78_0_6 node_88_78_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_88_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_0_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_88_78_0_16
private theorem node_88_78_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_88_78_1_1 leaf_88_78_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_88_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_88_78_1_0 node_88_78_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_88_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_88_78_1_3 leaf_88_78_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_88_78_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_88_78_1_5 leaf_88_78_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_88_78_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_88_78_1_2 node_88_78_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_88_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_88_78_1_1 node_88_78_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_88_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_88_78_1_5
private theorem node_88_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_88_78_2_1 leaf_88_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_88_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_88_78_2_0 node_88_78_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_88_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_88_78_2_3 leaf_88_78_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_88_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_88_78_2_1 node_88_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_88_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_88_78_2_5 leaf_88_78_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_88_78_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_88_78_2_7 leaf_88_78_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_88_78_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_88_78_2_4 node_88_78_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_88_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_88_78_2_9 leaf_88_78_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_88_78_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_88_78_2_6 node_88_78_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_88_78_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_88_78_2_3 node_88_78_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_88_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_88_78_2_9
private theorem node_88_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_88_78_3_0 leaf_88_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_88_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_88_78_3_0 leaf_88_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_88_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_88_78_3_3 leaf_88_78_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_88_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_88_78_3_5 leaf_88_78_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_88_78_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_88_78_3_2 node_88_78_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_88_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_88_78_3_1 node_88_78_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_88_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_88_78_3_5
theorem good_88_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_88_78_4_0
private theorem node_88_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_88_78_5_0 leaf_88_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_88_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_88_78_5_2 leaf_88_78_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_88_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_88_78_5_0 node_88_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_88_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_88_78_5_2 leaf_88_78_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_88_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_88_78_5_3
private theorem node_88_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) leaf_88_78_6_0 leaf_88_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_88_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_88_78_6_2 leaf_88_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_88_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_88_78_6_0 node_88_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_88_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) leaf_88_78_6_4 leaf_88_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_88_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_88_78_6_6 leaf_88_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_88_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_88_78_6_3 node_88_78_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_88_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_88_78_6_2 node_88_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_88_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_88_78_6_8 leaf_88_78_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_88_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_88_78_6_10 leaf_88_78_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_88_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_88_78_6_7 node_88_78_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_88_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_88_78_6_12 leaf_88_78_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_88_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_88_78_6_14 leaf_88_78_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_88_78_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_88_78_6_10 node_88_78_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_88_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_88_78_6_9 node_88_78_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_88_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_88_78_6_6 node_88_78_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_88_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_88_78_6_14
private theorem node_88_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_88_78_7_0 leaf_88_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_88_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_88_78_7_2 leaf_88_78_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_88_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_88_78_7_0 node_88_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_88_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_88_78_7_4 leaf_88_78_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_88_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_88_78_7_6 leaf_88_78_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_88_78_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_88_78_7_3 node_88_78_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_88_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_88_78_7_2 node_88_78_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_88_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_88_78_7_6
private theorem node_88_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_88_78_8_0 leaf_88_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_88_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_88_78_8_2 leaf_88_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_88_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_88_78_8_0 node_88_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_88_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_88_78_8_4 leaf_88_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_88_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_88_78_8_2 node_88_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_88_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_88_78_8_6 leaf_88_78_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_88_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_88_78_8_8 leaf_88_78_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_88_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_88_78_8_5 node_88_78_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_88_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_88_78_8_10 leaf_88_78_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_88_78_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_78_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_88_78_8_7 node_88_78_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_88_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_78_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_88_78_8_4 node_88_78_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_88_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_78_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_88_78_8_10
theorem cell_88_78 : Cell SqPack.T2.D7Side18.table 18 88 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_78_0 | exact good_88_78_1 | exact good_88_78_2 | exact good_88_78_3 | exact good_88_78_4 | exact good_88_78_5 | exact good_88_78_6 | exact good_88_78_7 | exact good_88_78_8 | (convert good_88_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_73 : SqPack.T2.R12Near.NearRoot 83 73 := by
  first | exact cell_88_78 | (show Cell SqPack.T2.D7Side18.table 18 88 78 0 (1/128); exact cell_88_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_78)
#print axioms q_83_73
private theorem node_88_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_88_79_0_1 leaf_88_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_88_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_88_79_0_0 node_88_79_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_88_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_88_79_0_3 leaf_88_79_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_88_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_88_79_0_5 leaf_88_79_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_88_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_88_79_0_2 node_88_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_88_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_88_79_0_1 node_88_79_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_88_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_88_79_0_7 leaf_88_79_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_88_79_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_88_79_0_9 leaf_88_79_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_88_79_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_88_79_0_6 node_88_79_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_88_79_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_88_79_0_11 leaf_88_79_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_88_79_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_88_79_0_13 leaf_88_79_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_88_79_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_88_79_0_9 node_88_79_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_88_79_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_88_79_0_8 node_88_79_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_88_79_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_88_79_0_5 node_88_79_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_88_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_0_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_88_79_0_13
private theorem node_88_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_88_79_1_1 leaf_88_79_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_88_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_88_79_1_0 node_88_79_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_88_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_88_79_1_3 leaf_88_79_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_88_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_88_79_1_5 leaf_88_79_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_88_79_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_88_79_1_2 node_88_79_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_88_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_88_79_1_1 node_88_79_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_88_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_88_79_1_5
private theorem node_88_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_88_79_2_0 leaf_88_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_88_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_88_79_2_2 leaf_88_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_88_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_88_79_2_0 node_88_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_88_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_88_79_2_5 leaf_88_79_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_88_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_88_79_2_4 node_88_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_88_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_88_79_2_2 node_88_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_88_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_88_79_2_7 leaf_88_79_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_88_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_88_79_2_9 leaf_88_79_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_88_79_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_88_79_2_6 node_88_79_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_88_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_88_79_2_11 leaf_88_79_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_88_79_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_88_79_2_13 leaf_88_79_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_88_79_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_88_79_2_9 node_88_79_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_88_79_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_88_79_2_8 node_88_79_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_88_79_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_88_79_2_5 node_88_79_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_88_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_2_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_88_79_2_13
private theorem node_88_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_88_79_3_0 leaf_88_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_88_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_88_79_3_0 leaf_88_79_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_88_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_88_79_3_3 leaf_88_79_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_88_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_88_79_3_1 node_88_79_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_88_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_88_79_3_3
theorem good_88_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_88_79_4_0
private theorem node_88_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_88_79_5_0 leaf_88_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_88_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_88_79_5_2 leaf_88_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_88_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_88_79_5_0 node_88_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_88_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_88_79_5_4 leaf_88_79_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_88_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_88_79_5_2 node_88_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_88_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_88_79_5_4
private theorem node_88_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_88_79_6_1 leaf_88_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_88_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_88_79_6_0 node_88_79_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_88_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_88_79_6_3 leaf_88_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_88_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_88_79_6_5 leaf_88_79_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_88_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_88_79_6_2 node_88_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_88_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_88_79_6_1 node_88_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_88_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_88_79_6_7 leaf_88_79_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_88_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_88_79_6_9 leaf_88_79_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_88_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_88_79_6_11 leaf_88_79_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_88_79_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_88_79_6_7 node_88_79_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_88_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_88_79_6_6 node_88_79_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_88_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_88_79_6_5 node_88_79_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_88_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_88_79_6_11
private theorem node_88_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_88_79_7_0 leaf_88_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_88_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_88_79_7_2 leaf_88_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_88_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_88_79_7_0 node_88_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_88_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_88_79_7_5 leaf_88_79_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_88_79_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_88_79_7_4 node_88_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_88_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_88_79_7_2 node_88_79_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_88_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_88_79_7_5
private theorem node_88_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_88_79_8_0 leaf_88_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_88_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_88_79_8_2 leaf_88_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_88_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_88_79_8_0 node_88_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_88_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_88_79_8_4 leaf_88_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_88_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_88_79_8_2 node_88_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_88_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_88_79_8_6 leaf_88_79_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_88_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_88_79_8_8 leaf_88_79_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_88_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_88_79_8_5 node_88_79_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_88_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_88_79_8_10 leaf_88_79_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_88_79_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_79_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_88_79_8_7 node_88_79_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_88_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_79_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_88_79_8_4 node_88_79_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_88_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_88_79_8_10
theorem cell_88_79 : Cell SqPack.T2.D7Side18.table 18 88 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_79_0 | exact good_88_79_1 | exact good_88_79_2 | exact good_88_79_3 | exact good_88_79_4 | exact good_88_79_5 | exact good_88_79_6 | exact good_88_79_7 | exact good_88_79_8 | (convert good_88_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_74 : SqPack.T2.R12Near.NearRoot 83 74 := by
  first | exact cell_88_79 | (show Cell SqPack.T2.D7Side18.table 18 88 79 0 (1/128); exact cell_88_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_79)
#print axioms q_83_74
private theorem node_88_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_88_80_0_1 leaf_88_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_88_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_88_80_0_0 node_88_80_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_88_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_88_80_0_3 leaf_88_80_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_88_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_88_80_0_5 leaf_88_80_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_88_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_88_80_0_2 node_88_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_88_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_88_80_0_1 node_88_80_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_88_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_88_80_0_7 leaf_88_80_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_88_80_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_88_80_0_9 leaf_88_80_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_88_80_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_88_80_0_6 node_88_80_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_88_80_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_88_80_0_11 leaf_88_80_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_88_80_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_88_80_0_13 leaf_88_80_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_88_80_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_88_80_0_9 node_88_80_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_88_80_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_88_80_0_8 node_88_80_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_88_80_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_88_80_0_5 node_88_80_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_88_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_0_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_88_80_0_13
private theorem node_88_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_88_80_1_1 leaf_88_80_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_88_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_88_80_1_0 node_88_80_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_88_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_88_80_1_3 leaf_88_80_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_88_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_88_80_1_5 leaf_88_80_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_88_80_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_88_80_1_2 node_88_80_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_88_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_88_80_1_1 node_88_80_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_88_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_88_80_1_5
private theorem node_88_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_88_80_2_0 leaf_88_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_88_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_88_80_2_2 leaf_88_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_88_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_88_80_2_0 node_88_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_88_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_88_80_2_4 leaf_88_80_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_88_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_88_80_2_2 node_88_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_88_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_88_80_2_6 leaf_88_80_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_88_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_88_80_2_8 leaf_88_80_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_88_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_88_80_2_5 node_88_80_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_88_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_88_80_2_10 leaf_88_80_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_88_80_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_88_80_2_7 node_88_80_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_88_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_88_80_2_4 node_88_80_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_88_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 0⟩, ⟨(44/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_88_80_2_10
private theorem node_88_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_88_80_3_0 leaf_88_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_88_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_88_80_3_0 leaf_88_80_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_88_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_88_80_3_3 leaf_88_80_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_88_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_88_80_3_5 leaf_88_80_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_88_80_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_88_80_3_2 node_88_80_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_88_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_88_80_3_1 node_88_80_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_88_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_88_80_3_5
theorem good_88_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_88_80_4_0
private theorem node_88_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_88_80_5_0 leaf_88_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(177/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_88_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_88_80_5_2 leaf_88_80_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_88_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_88_80_5_0 node_88_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_88_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_88_80_5_2 leaf_88_80_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_88_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_88_80_5_3
private theorem node_88_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_88_80_6_1 leaf_88_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_88_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_88_80_6_0 node_88_80_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_88_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_88_80_6_3 leaf_88_80_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_88_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_88_80_6_5 leaf_88_80_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_88_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_88_80_6_2 node_88_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_88_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_88_80_6_1 node_88_80_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_88_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_88_80_6_7 leaf_88_80_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_88_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_88_80_6_9 leaf_88_80_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_88_80_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_88_80_6_11 leaf_88_80_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_88_80_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_88_80_6_7 node_88_80_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_88_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_88_80_6_6 node_88_80_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_88_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_88_80_6_5 node_88_80_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_88_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_88_80_6_11
private theorem node_88_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_88_80_7_0 leaf_88_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_88_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_88_80_7_2 leaf_88_80_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_88_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_88_80_7_0 node_88_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_88_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_88_80_7_2 leaf_88_80_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_88_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_88_80_7_3
private theorem node_88_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_88_80_8_0 leaf_88_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_88_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_88_80_8_2 leaf_88_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_88_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_88_80_8_0 node_88_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_88_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_88_80_8_4 leaf_88_80_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_88_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_88_80_8_2 node_88_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_88_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_88_80_8_6 leaf_88_80_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_88_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_88_80_8_5 leaf_88_80_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_88_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_88_80_8_6 leaf_88_80_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_88_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_88_80_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_88_80_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_88_80_8_4 node_88_80_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_88_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_88_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_88_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_88_80_8_8
theorem cell_88_80 : Cell SqPack.T2.D7Side18.table 18 88 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 88) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_88_80_0 | exact good_88_80_1 | exact good_88_80_2 | exact good_88_80_3 | exact good_88_80_4 | exact good_88_80_5 | exact good_88_80_6 | exact good_88_80_7 | exact good_88_80_8 | (convert good_88_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_88_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_88_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_88_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_88_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_88_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_88_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_88_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_88_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_83_75 : SqPack.T2.R12Near.NearRoot 83 75 := by
  first | exact cell_88_80 | (show Cell SqPack.T2.D7Side18.table 18 88 80 0 (1/128); exact cell_88_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_88_80)
#print axioms q_83_75
end SqPack.T5.Near18
