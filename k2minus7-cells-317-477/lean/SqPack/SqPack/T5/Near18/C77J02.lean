import SqPack.T5.NearJoin
import SqPack.T5.Near18.C77L045
import SqPack.T5.Near18.C77L046
import SqPack.T5.Near18.C77L047
import SqPack.T5.Near18.C77L048
import SqPack.T5.Near18.C77L049
import SqPack.T5.Near18.C77L050
import SqPack.T5.Near18.C77L051
import SqPack.T5.Near18.C77L052
import SqPack.T5.Near18.C77L053
import SqPack.T5.Near18.C77L054
import SqPack.T5.Near18.C77L055
import SqPack.T5.Near18.C77L056
import SqPack.T5.Near18.C77L057
import SqPack.T5.Near18.C77L058
import SqPack.T5.Near18.C77L059
import SqPack.T5.Near18.C77L060
import SqPack.T5.Near18.C77L061
import SqPack.T5.Near18.C77L062
import SqPack.T5.Near18.C77L063
import SqPack.T5.Near18.C77L064
import SqPack.T5.Near18.C77L065
import SqPack.T5.Near18.C77L066
import SqPack.T5.Near18.C77L067
import SqPack.T5.Near18.C77L068
import SqPack.T5.Near18.C77L069
import SqPack.T5.Near18.C77L070
import SqPack.T5.Near18.C77L071
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_77_54_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_77_54_0_0 leaf_77_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_77_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_77_54_0_2 leaf_77_54_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_77_54_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_77_54_0_0 node_77_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_77_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_77_54_0_4 leaf_77_54_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_77_54_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_77_54_0_3 leaf_77_54_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_77_54_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_77_54_0_2 node_77_54_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_77_54_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_77_54_0_5
private theorem node_77_54_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩) leaf_77_54_1_0 leaf_77_54_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩)
          · convert leaf_77_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_77_54_1_5 leaf_77_54_1_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_77_54_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_77_54_1_4 node_77_54_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_77_54_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_77_54_1_3 node_77_54_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_77_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_77_54_1_2 node_77_54_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_77_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_77_54_1_10 leaf_77_54_1_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_77_54_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_77_54_1_9 node_77_54_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_77_54_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_77_54_1_8 node_77_54_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_77_54_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_77_54_1_7 node_77_54_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_77_54_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) node_77_54_1_4 node_77_54_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_77_54_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_77_54_1_0 node_77_54_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_77_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩) leaf_77_54_1_12 leaf_77_54_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩)
          · convert leaf_77_54_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (5/8)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (5/8)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_77_54_1_16 leaf_77_54_1_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (5/8)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_77_54_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (5/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (5/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_77_54_1_15 node_77_54_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (5/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_77_54_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) node_77_54_1_13 leaf_77_54_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_77_54_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_77_54_1_14 node_77_54_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_77_54_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_77_54_1_21 leaf_77_54_1_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_77_54_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_77_54_1_20 node_77_54_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_77_54_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) node_77_54_1_17 leaf_77_54_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_77_54_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_77_54_1_19 node_77_54_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_77_54_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) node_77_54_1_15 node_77_54_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_77_54_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_77_54_1_11 node_77_54_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_77_54_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_77_54_1_10 node_77_54_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_77_54_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_1_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_77_54_1_22
private theorem node_77_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_77_54_2_0 leaf_77_54_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_77_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_77_54_2_2 leaf_77_54_2_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_77_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_77_54_2_0 node_77_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_77_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_77_54_2_4 leaf_77_54_2_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_77_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_77_54_2_6 leaf_77_54_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_77_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_77_54_2_3 node_77_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_77_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_77_54_2_2 node_77_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_77_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_77_54_2_8 leaf_77_54_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_77_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_77_54_2_10 leaf_77_54_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_77_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_77_54_2_7 node_77_54_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_77_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_77_54_2_12 leaf_77_54_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_77_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_77_54_2_14 leaf_77_54_2_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_77_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_77_54_2_16 leaf_77_54_2_17
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_77_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) node_77_54_2_11 node_77_54_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_77_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_77_54_2_10 node_77_54_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_77_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_77_54_2_9 node_77_54_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_77_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_77_54_2_6 node_77_54_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_77_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_77_54_2_19 leaf_77_54_2_20
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_77_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_77_54_2_18 node_77_54_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_77_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_77_54_2_22 leaf_77_54_2_23
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_77_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_77_54_2_21 node_77_54_2_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_77_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_77_54_2_18 node_77_54_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_77_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_77_54_2_24 leaf_77_54_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_77_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_77_54_2_26 leaf_77_54_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_77_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_77_54_2_22 node_77_54_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_77_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_77_54_2_21 node_77_54_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_77_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_26 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_77_54_2_28 leaf_77_54_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_77_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_27 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_77_54_2_30 leaf_77_54_2_31
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_77_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) node_77_54_2_26 node_77_54_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert node_77_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_29 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_77_54_2_32 leaf_77_54_2_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_77_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_30 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_77_54_2_35 leaf_77_54_2_36
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_77_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_77_54_2_34 node_77_54_2_30
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_77_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) node_77_54_2_29 node_77_54_2_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_77_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_77_54_2_28 node_77_54_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_77_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_77_54_2_37 leaf_77_54_2_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_77_54_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_35 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_77_54_2_39 leaf_77_54_2_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_77_54_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_77_54_2_41 leaf_77_54_2_42
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_77_54_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) node_77_54_2_35 node_77_54_2_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_77_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_77_54_2_34 node_77_54_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_77_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_77_54_2_33 node_77_54_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_77_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_77_54_2_25 node_77_54_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_77_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_77_54_2_16 node_77_54_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_77_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_77_54_2_43 leaf_77_54_2_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_77_54_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_77_54_2_45 leaf_77_54_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_77_54_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_77_54_2_42 node_77_54_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_77_54_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_77_54_2_47 leaf_77_54_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_77_54_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_77_54_2_49 leaf_77_54_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_77_54_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_77_54_2_45 node_77_54_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_77_54_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_77_54_2_44 node_77_54_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_77_54_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_49 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_77_54_2_51 leaf_77_54_2_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_77_54_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_50 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_77_54_2_53 leaf_77_54_2_54
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_77_54_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) node_77_54_2_49 node_77_54_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert node_77_54_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_77_54_2_55 leaf_77_54_2_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_77_54_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_2_51 node_77_54_2_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_54 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_77_54_2_57 leaf_77_54_2_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_77_54_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_55 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_77_54_2_59 leaf_77_54_2_60
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_77_54_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) node_77_54_2_54 node_77_54_2_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert node_77_54_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_77_54_2_61 leaf_77_54_2_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_77_54_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_2_56 node_77_54_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_2_53 node_77_54_2_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_2_48 node_77_54_2_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_61 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_77_54_2_63 leaf_77_54_2_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_77_54_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_62 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_77_54_2_65 leaf_77_54_2_66
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_77_54_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) node_77_54_2_61 node_77_54_2_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert node_77_54_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_64 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_77_54_2_67 leaf_77_54_2_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_77_54_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_65 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_77_54_2_69 leaf_77_54_2_70
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_77_54_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) node_77_54_2_64 node_77_54_2_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_77_54_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_77_54_2_63 node_77_54_2_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_77_54_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_77_54_2_71 leaf_77_54_2_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_77_54_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_77_54_2_73 leaf_77_54_2_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_77_54_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_77_54_2_68 node_77_54_2_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_77_54_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_77_54_2_67 node_77_54_2_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_77_54_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_72 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_77_54_2_75 leaf_77_54_2_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_77_54_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_73 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_77_54_2_77 leaf_77_54_2_78
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_77_54_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) node_77_54_2_72 node_77_54_2_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert node_77_54_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_75 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_77_54_2_79 leaf_77_54_2_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_77_54_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_76 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_77_54_2_81 leaf_77_54_2_82
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_77_54_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_2_75 node_77_54_2_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_2_74 node_77_54_2_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_79 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_77_54_2_83 leaf_77_54_2_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_77_54_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_80 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_77_54_2_85 leaf_77_54_2_86
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_77_54_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) node_77_54_2_79 node_77_54_2_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert node_77_54_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_77_54_2_87 leaf_77_54_2_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_77_54_2_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_2_81 node_77_54_2_82
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_2_78 node_77_54_2_83
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_2_71 node_77_54_2_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_2_60 node_77_54_2_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_2_41 node_77_54_2_86
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) leaf_77_54_2_89 leaf_77_54_2_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert leaf_77_54_2_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_89 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_77_54_2_91 leaf_77_54_2_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_77_54_2_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_90 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_77_54_2_93 leaf_77_54_2_94
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_77_54_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) node_77_54_2_89 node_77_54_2_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_77_54_2_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_77_54_2_88 node_77_54_2_91
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_77_54_2_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) leaf_77_54_2_95 leaf_77_54_2_96
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert leaf_77_54_2_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_94 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_77_54_2_97 leaf_77_54_2_98
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_77_54_2_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_95 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_77_54_2_100 leaf_77_54_2_101
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_77_54_2_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_96 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_77_54_2_99 node_77_54_2_95
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_77_54_2_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) node_77_54_2_94 node_77_54_2_96
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_77_54_2_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_77_54_2_93 node_77_54_2_97
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_77_54_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_77_54_2_92 node_77_54_2_98
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_77_54_2_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_77_54_2_102 leaf_77_54_2_103
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_77_54_2_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_77_54_2_104 leaf_77_54_2_105
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_77_54_2_104 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_77_54_2_100 node_77_54_2_101
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_77_54_2_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_77_54_2_106 leaf_77_54_2_107
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_77_54_2_106 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_77_54_2_108 leaf_77_54_2_109
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_77_54_2_108 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_109 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_77_54_2_103 node_77_54_2_104
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_77_54_2_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_77_54_2_102 node_77_54_2_105
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_77_54_2_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_77_54_2_99 node_77_54_2_106
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_77_54_2_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_108 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) leaf_77_54_2_110 leaf_77_54_2_111
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert leaf_77_54_2_110 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_109 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) leaf_77_54_2_112 leaf_77_54_2_113
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert leaf_77_54_2_112 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_113 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_110 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) node_77_54_2_108 node_77_54_2_109
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert node_77_54_2_108 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_109 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_111 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_77_54_2_115 leaf_77_54_2_116
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_77_54_2_115 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_116 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_112 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_77_54_2_114 node_77_54_2_111
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_77_54_2_114 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_113 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_77_54_2_117 leaf_77_54_2_118
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_77_54_2_117 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_118 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_114 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_77_54_2_119 leaf_77_54_2_120
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_77_54_2_119 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_120 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_115 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) node_77_54_2_113 node_77_54_2_114
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_77_54_2_113 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_114 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_116 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) node_77_54_2_112 node_77_54_2_115
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_77_54_2_112 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_115 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_117 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_77_54_2_110 node_77_54_2_116
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_77_54_2_110 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_116 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_118 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) leaf_77_54_2_121 leaf_77_54_2_122
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert leaf_77_54_2_121 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_122 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_119 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_77_54_2_123 leaf_77_54_2_124
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_77_54_2_123 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_124 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_120 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_77_54_2_125 leaf_77_54_2_126
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_77_54_2_125 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_126 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_121 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) node_77_54_2_119 node_77_54_2_120
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_77_54_2_119 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_120 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_122 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_77_54_2_118 node_77_54_2_121
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_77_54_2_118 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_121 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_123 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_77_54_2_117 node_77_54_2_122
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_77_54_2_117 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_122 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_124 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_77_54_2_127 leaf_77_54_2_128
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_77_54_2_127 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_128 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_125 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_77_54_2_129 leaf_77_54_2_130
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_77_54_2_129 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_130 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_126 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) node_77_54_2_124 node_77_54_2_125
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert node_77_54_2_124 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_125 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_127 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_77_54_2_131 leaf_77_54_2_132
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_77_54_2_131 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_132 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_128 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_77_54_2_133 leaf_77_54_2_134
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_77_54_2_133 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_134 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_129 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) node_77_54_2_127 node_77_54_2_128
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_77_54_2_127 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_128 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_130 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_77_54_2_126 node_77_54_2_129
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_77_54_2_126 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_129 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_131 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_77_54_2_135 leaf_77_54_2_136
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_77_54_2_135 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_136 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_132 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_77_54_2_137 leaf_77_54_2_138
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_77_54_2_137 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_138 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_133 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_77_54_2_131 node_77_54_2_132
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_77_54_2_131 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_132 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_134 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_77_54_2_130 node_77_54_2_133
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_77_54_2_130 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_133 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_135 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_77_54_2_123 node_77_54_2_134
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_77_54_2_123 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_134 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_136 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_77_54_2_107 node_77_54_2_135
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_77_54_2_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_135 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_137 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_77_54_2_139 leaf_77_54_2_140
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_77_54_2_139 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_140 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_138 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_77_54_2_141 leaf_77_54_2_142
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_77_54_2_141 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_142 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_139 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_77_54_2_137 node_77_54_2_138
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_77_54_2_137 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_138 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_140 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_77_54_2_143 leaf_77_54_2_144
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_77_54_2_143 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_144 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_141 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_77_54_2_145 leaf_77_54_2_146
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_77_54_2_145 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_146 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_142 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) node_77_54_2_140 node_77_54_2_141
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert node_77_54_2_140 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_141 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_143 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_77_54_2_147 leaf_77_54_2_148
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_77_54_2_147 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_148 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_144 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_77_54_2_142 node_77_54_2_143
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_77_54_2_142 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_143 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_145 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_77_54_2_139 node_77_54_2_144
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_77_54_2_139 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_144 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_146 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) leaf_77_54_2_149 leaf_77_54_2_150
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert leaf_77_54_2_149 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_150 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_147 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_77_54_2_151 leaf_77_54_2_152
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_77_54_2_151 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_152 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_148 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_77_54_2_146 node_77_54_2_147
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_2_146 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_147 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_149 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) leaf_77_54_2_153 leaf_77_54_2_154
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert leaf_77_54_2_153 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_154 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_150 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_77_54_2_155 leaf_77_54_2_156
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_77_54_2_155 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_156 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_151 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_77_54_2_149 node_77_54_2_150
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_2_149 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_150 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_152 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_77_54_2_148 node_77_54_2_151
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_2_148 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_151 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_153 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_77_54_2_145 node_77_54_2_152
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_2_145 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_152 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_154 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_77_54_2_157 leaf_77_54_2_158
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_77_54_2_157 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_158 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_155 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_77_54_2_159 leaf_77_54_2_160
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_77_54_2_159 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_160 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_156 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) node_77_54_2_154 node_77_54_2_155
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert node_77_54_2_154 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_155 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_157 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_77_54_2_162 leaf_77_54_2_163
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_77_54_2_162 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_163 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_158 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_77_54_2_161 node_77_54_2_157
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_77_54_2_161 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_157 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_159 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_77_54_2_156 node_77_54_2_158
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_77_54_2_156 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_158 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_160 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_77_54_2_164 leaf_77_54_2_165
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_77_54_2_164 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_165 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_161 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) node_77_54_2_160 leaf_77_54_2_166
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert node_77_54_2_160 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_166 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_162 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_77_54_2_167 leaf_77_54_2_168
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_77_54_2_167 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_168 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_163 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_77_54_2_161 node_77_54_2_162
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_77_54_2_161 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_162 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_164 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_77_54_2_159 node_77_54_2_163
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_77_54_2_159 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_163 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_165 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) leaf_77_54_2_170 leaf_77_54_2_171
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert leaf_77_54_2_170 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_171 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_166 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) leaf_77_54_2_169 node_77_54_2_165
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert leaf_77_54_2_169 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_165 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_167 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_77_54_2_172 leaf_77_54_2_173
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_77_54_2_172 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_173 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_168 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_77_54_2_174 leaf_77_54_2_175
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_77_54_2_174 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_175 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_169 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) node_77_54_2_167 node_77_54_2_168
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_2_167 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_168 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_170 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_77_54_2_166 node_77_54_2_169
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_2_166 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_169 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_171 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) leaf_77_54_2_176 leaf_77_54_2_177
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert leaf_77_54_2_176 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_177 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_172 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_77_54_2_178 leaf_77_54_2_179
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_77_54_2_178 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_2_179 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_173 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_77_54_2_171 node_77_54_2_172
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_2_171 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_172 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_174 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_77_54_2_170 node_77_54_2_173
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_2_170 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_173 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_175 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_77_54_2_164 node_77_54_2_174
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_2_164 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_174 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_176 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_77_54_2_153 node_77_54_2_175
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_2_153 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_175 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_177 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_77_54_2_136 node_77_54_2_176
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_2_136 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_176 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_2_178 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_77_54_2_87 node_77_54_2_177
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_2_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_2_177 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_77_54_2_178
theorem good_77_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_77_54_3_0
theorem good_77_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_77_54_4_0
private theorem node_77_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_77_54_5_0 leaf_77_54_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_77_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_77_54_5_0 leaf_77_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_77_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_77_54_5_3 leaf_77_54_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_77_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_77_54_5_1 node_77_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_77_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_77_54_5_5 leaf_77_54_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_77_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_77_54_5_4 leaf_77_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_77_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_77_54_5_3 node_77_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_77_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_77_54_5_10 leaf_77_54_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_77_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_77_54_5_9 node_77_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_77_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_77_54_5_8 node_77_54_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_77_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_77_54_5_6 node_77_54_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_77_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_77_54_5_13 leaf_77_54_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_77_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_5_11 leaf_77_54_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_77_54_5_12 node_77_54_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_77_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_77_54_5_16 leaf_77_54_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_77_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_77_54_5_14 leaf_77_54_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_77_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_5_15 leaf_77_54_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_5_13 node_77_54_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_5_10 node_77_54_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_77_54_5_22 leaf_77_54_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_77_54_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_77_54_5_21 node_77_54_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_77_54_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_77_54_5_20 node_77_54_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_77_54_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_77_54_5_24 leaf_77_54_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_77_54_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_77_54_5_21 node_77_54_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_77_54_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_77_54_5_26 leaf_77_54_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_77_54_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_77_54_5_24 leaf_77_54_5_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_77_54_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_77_54_5_25 leaf_77_54_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_77_54_5_31 leaf_77_54_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_77_54_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_77_54_5_30 node_77_54_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_77_54_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_77_54_5_33 leaf_77_54_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_77_54_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_77_54_5_29 leaf_77_54_5_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_77_54_5_28 node_77_54_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_77_54_5_26 node_77_54_5_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_77_54_5_23 node_77_54_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_77_54_5_18 node_77_54_5_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_5_33 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_77_54_5_34
private theorem node_77_54_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_77_54_6_0 leaf_77_54_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_77_54_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_77_54_6_2 leaf_77_54_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_77_54_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_77_54_6_0 node_77_54_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_77_54_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_77_54_6_2
private theorem node_77_54_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_77_54_7_1 leaf_77_54_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_77_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_77_54_7_0 node_77_54_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_77_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_77_54_7_4 leaf_77_54_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_77_54_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_77_54_7_3 node_77_54_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_77_54_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_77_54_7_1 node_77_54_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_77_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_77_54_7_4
private theorem node_77_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_77_54_8_0 leaf_77_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_77_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_77_54_8_2 leaf_77_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_77_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_77_54_8_4 leaf_77_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_77_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_77_54_8_1 node_77_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_77_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_77_54_8_0 node_77_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_77_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_77_54_8_6 leaf_77_54_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_77_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_77_54_8_9 leaf_77_54_8_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_77_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_77_54_8_8 node_77_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_77_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_77_54_8_11 leaf_77_54_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_77_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_77_54_8_7 node_77_54_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_77_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_77_54_8_5 node_77_54_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_77_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_77_54_8_4 node_77_54_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_77_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_77_54_8_13 leaf_77_54_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_77_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_77_54_8_15 leaf_77_54_8_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_77_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_8_13 leaf_77_54_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_77_54_8_18 leaf_77_54_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_77_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_8_15 leaf_77_54_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_8_14 node_77_54_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_8_12 node_77_54_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_77_54_8_21 leaf_77_54_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_77_54_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_77_54_8_23 leaf_77_54_8_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_77_54_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_8_20 leaf_77_54_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_77_54_8_26 leaf_77_54_8_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_77_54_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_8_22 leaf_77_54_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_8_21 node_77_54_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_8_19 node_77_54_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_8_18 node_77_54_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_77_54_8_11 node_77_54_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_77_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_77_54_8_29 leaf_77_54_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_77_54_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_77_54_8_31 leaf_77_54_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_77_54_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_77_54_8_28 node_77_54_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_77_54_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_77_54_8_33 leaf_77_54_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_77_54_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_77_54_8_30 node_77_54_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_77_54_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_77_54_8_36 leaf_77_54_8_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_77_54_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_77_54_8_35 node_77_54_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_77_54_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_77_54_8_34 leaf_77_54_8_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_77_54_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_77_54_8_39 leaf_77_54_8_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_77_54_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_77_54_8_35 node_77_54_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_77_54_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_77_54_8_32 node_77_54_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_77_54_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_77_54_8_41 leaf_77_54_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_77_54_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_77_54_8_43 leaf_77_54_8_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_77_54_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_77_54_8_39 node_77_54_8_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_77_54_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_77_54_8_45 leaf_77_54_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_77_54_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_77_54_8_41 node_77_54_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_77_54_8_47 leaf_77_54_8_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_77_54_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_77_54_8_49 leaf_77_54_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_77_54_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_77_54_8_44 node_77_54_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_77_54_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_77_54_8_51 leaf_77_54_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_77_54_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_54_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_77_54_8_46 node_77_54_8_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_77_54_8_43 node_77_54_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_77_54_8_38 node_77_54_8_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_54_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_77_54_8_27 node_77_54_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_77_54_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_54_8_50 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_77_54_8_51
theorem cell_77_54 : Cell SqPack.T2.D7Side18.table 18 77 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_54_0 | exact good_77_54_1 | exact good_77_54_2 | exact good_77_54_3 | exact good_77_54_4 | exact good_77_54_5 | exact good_77_54_6 | exact good_77_54_7 | exact good_77_54_8 | (convert good_77_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_49 : SqPack.T2.R12Near.NearRoot 72 49 := by
  first | exact cell_77_54 | (show Cell SqPack.T2.D7Side18.table 18 77 54 0 (1/128); exact cell_77_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_54)
#print axioms q_72_49
private theorem node_77_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_77_56_0_0 leaf_77_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_77_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_56_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_77_56_0_2 leaf_77_56_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_77_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_56_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_56_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_77_56_0_0 node_77_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_77_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_77_56_0_2
private theorem node_77_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_77_56_1_0 leaf_77_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_77_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_56_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_77_56_1_2 leaf_77_56_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_77_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_56_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_56_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_77_56_1_0 node_77_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_77_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_77_56_1_2
private theorem node_77_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_77_56_2_0 leaf_77_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_77_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_77_56_2_0 leaf_77_56_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_77_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_77_56_2_3 leaf_77_56_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_77_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_56_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) node_77_56_2_2 leaf_77_56_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_77_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_56_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_77_56_2_1 node_77_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_77_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_77_56_2_4
theorem good_77_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_77_56_3_0
theorem good_77_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_77_56_4_0
theorem good_77_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_77_56_5_0
private theorem node_77_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_77_56_6_1 leaf_77_56_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_77_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_56_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_77_56_6_0 node_77_56_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_77_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_77_56_6_1
private theorem node_77_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_77_56_7_1 leaf_77_56_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_77_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_77_56_7_0 node_77_56_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_77_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_77_56_7_1
private theorem node_77_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_77_56_8_0 leaf_77_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_77_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_77_56_8_2 leaf_77_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_77_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_77_56_8_0 node_77_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_77_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_77_56_8_4 leaf_77_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_77_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_56_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_77_56_8_2 node_77_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_77_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_77_56_8_4
theorem cell_77_56 : Cell SqPack.T2.D7Side18.table 18 77 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_56_0 | exact good_77_56_1 | exact good_77_56_2 | exact good_77_56_3 | exact good_77_56_4 | exact good_77_56_5 | exact good_77_56_6 | exact good_77_56_7 | exact good_77_56_8 | (convert good_77_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_51 : SqPack.T2.R12Near.NearRoot 72 51 := by
  first | exact cell_77_56 | (show Cell SqPack.T2.D7Side18.table 18 77 56 0 (1/128); exact cell_77_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_56)
#print axioms q_72_51
private theorem node_77_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩⟩) leaf_77_57_0_1 leaf_77_57_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_77_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_77_57_0_0 node_77_57_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_77_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_77_57_0_3 leaf_77_57_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_77_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) node_77_57_0_1 node_77_57_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert node_77_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_77_57_0_5 leaf_77_57_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_77_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_57_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_77_57_0_7 leaf_77_57_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_77_57_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_57_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) node_77_57_0_4 node_77_57_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert node_77_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_77_57_0_3 node_77_57_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_77_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_57_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_77_57_0_7
private theorem node_77_57_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_77_57_1_0 leaf_77_57_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_77_57_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_57_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_77_57_1_0
private theorem node_77_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_77_57_2_0 leaf_77_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_77_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_77_57_2_2 leaf_77_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_77_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_77_57_2_4 leaf_77_57_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_77_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_57_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_77_57_2_1 node_77_57_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_77_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_77_57_2_0 node_77_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_77_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_77_57_2_4
private theorem node_77_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_77_57_3_1 leaf_77_57_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_77_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_57_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_77_57_3_0 node_77_57_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_77_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_77_57_3_1
theorem good_77_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_77_57_4_0
private theorem node_77_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_77_57_5_0 leaf_77_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_77_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_77_57_5_0
private theorem node_77_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_77_57_6_1 leaf_77_57_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_77_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_77_57_6_0 node_77_57_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_77_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_77_57_6_3 leaf_77_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_77_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_77_57_6_5 leaf_77_57_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_77_57_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_57_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) node_77_57_6_2 node_77_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert node_77_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_77_57_6_1 node_77_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_77_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_77_57_6_5
private theorem node_77_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_77_57_7_0 leaf_77_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_77_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_77_57_7_0
private theorem node_77_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_77_57_8_0 leaf_77_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_77_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_77_57_8_0 leaf_77_57_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_77_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_77_57_8_3 leaf_77_57_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_77_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_77_57_8_5 leaf_77_57_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_77_57_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_57_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_77_57_8_2 node_77_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_77_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_57_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_77_57_8_1 node_77_57_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_77_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_77_57_8_5
theorem cell_77_57 : Cell SqPack.T2.D7Side18.table 18 77 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_57_0 | exact good_77_57_1 | exact good_77_57_2 | exact good_77_57_3 | exact good_77_57_4 | exact good_77_57_5 | exact good_77_57_6 | exact good_77_57_7 | exact good_77_57_8 | (convert good_77_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_52 : SqPack.T2.R12Near.NearRoot 72 52 := by
  first | exact cell_77_57 | (show Cell SqPack.T2.D7Side18.table 18 77 57 0 (1/128); exact cell_77_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_57)
#print axioms q_72_52
private theorem node_77_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩) leaf_77_58_0_0 leaf_77_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩)
          · convert leaf_77_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_77_58_0_2 leaf_77_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_77_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_77_58_0_0 node_77_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_77_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_77_58_0_5 leaf_77_58_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_77_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_77_58_0_4 node_77_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_77_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_77_58_0_2 node_77_58_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_77_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_77_58_0_7 leaf_77_58_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_77_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_77_58_0_6 leaf_77_58_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_77_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_77_58_0_10 leaf_77_58_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_77_58_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_77_58_0_8 leaf_77_58_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_77_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_77_58_0_7 node_77_58_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_77_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_77_58_0_5 node_77_58_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_77_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_0_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_77_58_0_11
private theorem node_77_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_77_58_1_0 leaf_77_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_77_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_77_58_1_3 leaf_77_58_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_77_58_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_77_58_1_2 node_77_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_77_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_77_58_1_0 node_77_58_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_77_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_77_58_1_3
private theorem node_77_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_77_58_2_0 leaf_77_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_77_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_77_58_2_2 leaf_77_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_77_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_77_58_2_4 leaf_77_58_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_77_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_77_58_2_1 node_77_58_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_77_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_77_58_2_0 node_77_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_77_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_77_58_2_4
private theorem node_77_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_77_58_3_0 leaf_77_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_77_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_77_58_3_2 leaf_77_58_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_77_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_77_58_3_0 node_77_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_77_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_77_58_3_4 leaf_77_58_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_77_58_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_77_58_3_2 node_77_58_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_77_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_77_58_3_4
theorem good_77_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_77_58_4_0
theorem good_77_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_77_58_5_0
private theorem node_77_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩) leaf_77_58_6_0 leaf_77_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩)
          · convert leaf_77_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_77_58_6_2 leaf_77_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_77_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_77_58_6_0 node_77_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_77_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_77_58_6_5 leaf_77_58_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_77_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_77_58_6_4 node_77_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_77_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_77_58_6_2 node_77_58_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_77_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_77_58_6_8 leaf_77_58_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_77_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_77_58_6_7 node_77_58_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_77_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_77_58_6_10 leaf_77_58_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_77_58_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_77_58_6_7 node_77_58_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_77_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_77_58_6_12 leaf_77_58_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_77_58_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_77_58_6_14 leaf_77_58_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_77_58_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_77_58_6_10 node_77_58_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_77_58_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_77_58_6_9 node_77_58_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_77_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_77_58_6_5 node_77_58_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_77_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_77_58_6_14
private theorem node_77_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_77_58_7_0 leaf_77_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_77_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_77_58_7_2 leaf_77_58_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_77_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_77_58_7_0 node_77_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_77_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_77_58_7_4 leaf_77_58_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_77_58_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_77_58_7_3 leaf_77_58_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_77_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_77_58_7_2 node_77_58_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_77_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_77_58_7_5
private theorem node_77_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_77_58_8_0 leaf_77_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_77_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_77_58_8_2 leaf_77_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_77_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_77_58_8_0 node_77_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_77_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_77_58_8_4 leaf_77_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_77_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_77_58_8_6 leaf_77_58_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_77_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_58_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_77_58_8_3 node_77_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_77_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_58_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_77_58_8_2 node_77_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_77_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_77_58_8_6
theorem cell_77_58 : Cell SqPack.T2.D7Side18.table 18 77 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_58_0 | exact good_77_58_1 | exact good_77_58_2 | exact good_77_58_3 | exact good_77_58_4 | exact good_77_58_5 | exact good_77_58_6 | exact good_77_58_7 | exact good_77_58_8 | (convert good_77_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_53 : SqPack.T2.R12Near.NearRoot 72 53 := by
  first | exact cell_77_58 | (show Cell SqPack.T2.D7Side18.table 18 77 58 0 (1/128); exact cell_77_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_58)
#print axioms q_72_53
private theorem node_77_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_77_59_0_0 leaf_77_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_77_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_77_59_0_2 leaf_77_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_77_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_77_59_0_0 node_77_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_77_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_77_59_0_4 leaf_77_59_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_77_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_77_59_0_6 leaf_77_59_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_77_59_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_77_59_0_3 node_77_59_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_77_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_77_59_0_8 leaf_77_59_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_77_59_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_77_59_0_5 node_77_59_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_77_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_59_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_77_59_0_2 node_77_59_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_77_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_59_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_77_59_0_8
private theorem node_77_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_77_59_1_2 leaf_77_59_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_77_59_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_77_59_1_1 node_77_59_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_77_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_77_59_1_0 node_77_59_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_77_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_77_59_1_2
private theorem node_77_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_77_59_2_0 leaf_77_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_77_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_77_59_2_2 leaf_77_59_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_77_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_77_59_2_1 leaf_77_59_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_77_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_77_59_2_0 node_77_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_77_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_77_59_2_3
private theorem node_77_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_77_59_3_0 leaf_77_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_77_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_77_59_3_0
theorem good_77_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_77_59_4_0
private theorem node_77_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_77_59_5_0 leaf_77_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_77_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_77_59_5_0
private theorem node_77_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_77_59_6_1 leaf_77_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_77_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_77_59_6_0 node_77_59_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_77_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_77_59_6_3 leaf_77_59_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_77_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_77_59_6_5 leaf_77_59_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_77_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_77_59_6_2 node_77_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_77_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_77_59_6_1 node_77_59_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_77_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_77_59_6_7 leaf_77_59_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_77_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_77_59_6_9 leaf_77_59_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_77_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_77_59_6_11 leaf_77_59_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_77_59_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_77_59_6_7 node_77_59_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_77_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_77_59_6_6 node_77_59_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_77_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_77_59_6_5 node_77_59_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_77_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_59_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_77_59_6_11
private theorem node_77_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_77_59_7_0 leaf_77_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_77_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_77_59_7_0 leaf_77_59_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_77_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_77_59_7_3 leaf_77_59_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_77_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_77_59_7_1 node_77_59_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_77_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_77_59_7_3
private theorem node_77_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_77_59_8_0 leaf_77_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_77_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_77_59_8_0 leaf_77_59_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_77_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_77_59_8_3 leaf_77_59_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_77_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_77_59_8_2 leaf_77_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_77_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_77_59_8_1 node_77_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_77_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_77_59_8_4
theorem cell_77_59 : Cell SqPack.T2.D7Side18.table 18 77 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_59_0 | exact good_77_59_1 | exact good_77_59_2 | exact good_77_59_3 | exact good_77_59_4 | exact good_77_59_5 | exact good_77_59_6 | exact good_77_59_7 | exact good_77_59_8 | (convert good_77_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_54 : SqPack.T2.R12Near.NearRoot 72 54 := by
  first | exact cell_77_59 | (show Cell SqPack.T2.D7Side18.table 18 77 59 0 (1/128); exact cell_77_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_59)
#print axioms q_72_54
private theorem node_77_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_77_60_0_0 leaf_77_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_77_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_77_60_0_0 leaf_77_60_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_77_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_77_60_0_3 leaf_77_60_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_77_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_77_60_0_5 leaf_77_60_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_77_60_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_77_60_0_2 node_77_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_77_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_77_60_0_1 node_77_60_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_77_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_60_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_77_60_0_5
private theorem node_77_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_77_60_1_2 leaf_77_60_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_77_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_77_60_1_1 node_77_60_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_77_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_77_60_1_0 node_77_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_77_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_77_60_1_2
private theorem node_77_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_77_60_2_0 leaf_77_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_77_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_77_60_2_2 leaf_77_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_77_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_77_60_2_1 leaf_77_60_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_77_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_77_60_2_0 node_77_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_77_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_77_60_2_3
private theorem node_77_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_77_60_3_0 leaf_77_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_77_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_77_60_3_0
theorem good_77_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_77_60_4_0
theorem good_77_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_77_60_5_0
private theorem node_77_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_77_60_6_0 leaf_77_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_77_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_77_60_6_2 leaf_77_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_77_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_77_60_6_4 leaf_77_60_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_77_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_77_60_6_1 node_77_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_77_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_77_60_6_0 node_77_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_77_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_77_60_6_6 leaf_77_60_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_77_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_77_60_6_8 leaf_77_60_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_77_60_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_77_60_6_6 leaf_77_60_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_77_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_77_60_6_5 node_77_60_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_77_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_77_60_6_4 node_77_60_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_77_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_60_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_77_60_6_9
private theorem node_77_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_77_60_7_0 leaf_77_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_77_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_77_60_7_0 leaf_77_60_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_77_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_77_60_7_1
private theorem node_77_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_77_60_8_0 leaf_77_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_77_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_77_60_8_0 leaf_77_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_77_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_77_60_8_3 leaf_77_60_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_77_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_77_60_8_2 leaf_77_60_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_77_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_60_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_60_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_77_60_8_1 node_77_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_77_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_77_60_8_4
theorem cell_77_60 : Cell SqPack.T2.D7Side18.table 18 77 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_60_0 | exact good_77_60_1 | exact good_77_60_2 | exact good_77_60_3 | exact good_77_60_4 | exact good_77_60_5 | exact good_77_60_6 | exact good_77_60_7 | exact good_77_60_8 | (convert good_77_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_55 : SqPack.T2.R12Near.NearRoot 72 55 := by
  first | exact cell_77_60 | (show Cell SqPack.T2.D7Side18.table 18 77 60 0 (1/128); exact cell_77_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_60)
#print axioms q_72_55
private theorem node_77_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_77_61_0_0 leaf_77_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_77_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_77_61_0_0 leaf_77_61_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_77_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_61_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_77_61_0_3 leaf_77_61_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_77_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_61_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_61_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_77_61_0_5 leaf_77_61_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_77_61_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_61_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_61_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_77_61_0_2 node_77_61_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_77_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_61_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_77_61_0_1 node_77_61_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_77_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_61_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_77_61_0_5
private theorem node_77_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_77_61_1_1 leaf_77_61_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_77_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_61_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_61_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_77_61_1_0 node_77_61_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_77_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_77_61_1_1
private theorem node_77_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_77_61_2_0 leaf_77_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_77_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_77_61_2_2 leaf_77_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_77_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_77_61_2_4 leaf_77_61_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_77_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_61_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_61_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_77_61_2_1 node_77_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_77_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_61_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_77_61_2_0 node_77_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_77_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_77_61_2_4
private theorem node_77_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_77_61_3_0 leaf_77_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_77_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_77_61_3_0
theorem good_77_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_77_61_4_0
private theorem node_77_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_77_61_5_0 leaf_77_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_77_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_77_61_5_0
private theorem node_77_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_77_61_6_0 leaf_77_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_77_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_77_61_6_2 leaf_77_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_77_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_77_61_6_0 node_77_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_77_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_61_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_77_61_6_4 leaf_77_61_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_77_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_61_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_61_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_77_61_6_2 node_77_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_77_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_77_61_6_4
private theorem node_77_61_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_77_61_7_0 leaf_77_61_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_77_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_77_61_7_0
private theorem node_77_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_77_61_8_0 leaf_77_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_77_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_77_61_8_0 leaf_77_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_77_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_77_61_8_3 leaf_77_61_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_77_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_61_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_77_61_8_1 node_77_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_77_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_77_61_8_3
theorem cell_77_61 : Cell SqPack.T2.D7Side18.table 18 77 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_61_0 | exact good_77_61_1 | exact good_77_61_2 | exact good_77_61_3 | exact good_77_61_4 | exact good_77_61_5 | exact good_77_61_6 | exact good_77_61_7 | exact good_77_61_8 | (convert good_77_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_56 : SqPack.T2.R12Near.NearRoot 72 56 := by
  first | exact cell_77_61 | (show Cell SqPack.T2.D7Side18.table 18 77 61 0 (1/128); exact cell_77_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_61)
#print axioms q_72_56
private theorem node_77_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_77_62_0_0 leaf_77_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_77_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_77_62_0_2 leaf_77_62_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_77_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_77_62_0_0 node_77_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_77_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_62_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_77_62_0_4 leaf_77_62_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_77_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_62_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_62_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_77_62_0_6 leaf_77_62_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_77_62_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_62_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_62_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_77_62_0_3 node_77_62_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_77_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_62_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_77_62_0_2 node_77_62_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_77_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_62_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_77_62_0_6
private theorem node_77_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_77_62_1_1 leaf_77_62_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_77_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_62_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_62_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_77_62_1_0 node_77_62_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_77_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_77_62_1_1
private theorem node_77_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_77_62_2_0 leaf_77_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_77_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_77_62_2_2 leaf_77_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_77_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_77_62_2_0 node_77_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_77_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_62_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_77_62_2_4 leaf_77_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_77_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_62_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_77_62_2_6 leaf_77_62_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_77_62_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_62_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_62_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_77_62_2_3 node_77_62_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_77_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_62_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_77_62_2_2 node_77_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_77_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_77_62_2_6
private theorem node_77_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_77_62_3_0 leaf_77_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_77_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_77_62_3_0
theorem good_77_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_77_62_4_0
private theorem node_77_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_77_62_5_0 leaf_77_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_77_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_77_62_5_0
private theorem node_77_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_77_62_6_0 leaf_77_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_77_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) node_77_62_6_0 leaf_77_62_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert node_77_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_77_62_6_3 leaf_77_62_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_77_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_62_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_77_62_6_5 leaf_77_62_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_77_62_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_62_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_62_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_77_62_6_2 node_77_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_77_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_62_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_77_62_6_1 node_77_62_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_77_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_77_62_6_5
private theorem node_77_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_77_62_7_0 leaf_77_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_77_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_77_62_7_0
private theorem node_77_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_77_62_8_0 leaf_77_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_77_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_77_62_8_2 leaf_77_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_77_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_77_62_8_0 node_77_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_77_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_77_62_8_2
theorem cell_77_62 : Cell SqPack.T2.D7Side18.table 18 77 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_62_0 | exact good_77_62_1 | exact good_77_62_2 | exact good_77_62_3 | exact good_77_62_4 | exact good_77_62_5 | exact good_77_62_6 | exact good_77_62_7 | exact good_77_62_8 | (convert good_77_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_57 : SqPack.T2.R12Near.NearRoot 72 57 := by
  first | exact cell_77_62 | (show Cell SqPack.T2.D7Side18.table 18 77 62 0 (1/128); exact cell_77_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_62)
#print axioms q_72_57
private theorem node_77_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_77_63_0_0 leaf_77_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_77_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_77_63_0_2 leaf_77_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_77_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_77_63_0_0 node_77_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_77_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_63_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_77_63_0_4 leaf_77_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_77_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_63_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_77_63_0_6 leaf_77_63_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_77_63_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_63_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_63_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_77_63_0_3 node_77_63_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_77_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_63_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_77_63_0_2 node_77_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_77_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_77_63_0_6
private theorem node_77_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_77_63_1_1 leaf_77_63_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_77_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_63_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_77_63_1_0 node_77_63_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_77_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_63_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_77_63_1_4 leaf_77_63_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_77_63_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_63_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_63_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_77_63_1_3 node_77_63_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_77_63_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_63_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_77_63_1_1 node_77_63_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_77_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_63_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_77_63_1_4
private theorem node_77_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_77_63_2_0 leaf_77_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_77_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_77_63_2_2 leaf_77_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_77_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_63_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_77_63_2_1 leaf_77_63_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_77_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_63_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_63_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_77_63_2_0 node_77_63_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_77_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_77_63_2_3
private theorem node_77_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_77_63_3_0 leaf_77_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_77_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_77_63_3_0
theorem good_77_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_77_63_4_0
theorem good_77_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_77_63_5_0
private theorem node_77_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_77_63_6_0 leaf_77_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_77_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_77_63_6_2 leaf_77_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_77_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_77_63_6_0 node_77_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_77_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_77_63_6_2
private theorem node_77_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_77_63_7_0 leaf_77_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_77_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_77_63_7_0
private theorem node_77_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_77_63_8_0 leaf_77_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_77_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_77_63_8_0
theorem cell_77_63 : Cell SqPack.T2.D7Side18.table 18 77 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_63_0 | exact good_77_63_1 | exact good_77_63_2 | exact good_77_63_3 | exact good_77_63_4 | exact good_77_63_5 | exact good_77_63_6 | exact good_77_63_7 | exact good_77_63_8 | (convert good_77_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_58 : SqPack.T2.R12Near.NearRoot 72 58 := by
  first | exact cell_77_63 | (show Cell SqPack.T2.D7Side18.table 18 77 63 0 (1/128); exact cell_77_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_63)
#print axioms q_72_58
end SqPack.T5.Near18
