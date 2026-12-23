import SqPack.T5.NearJoin
import SqPack.T5.Near18.C68L051
import SqPack.T5.Near18.C68L052
import SqPack.T5.Near18.C68L053
import SqPack.T5.Near18.C68L054
import SqPack.T5.Near18.C68L055
import SqPack.T5.Near18.C68L056
import SqPack.T5.Near18.C68L057
import SqPack.T5.Near18.C68L058
import SqPack.T5.Near18.C68L059
import SqPack.T5.Near18.C68L060
import SqPack.T5.Near18.C68L061
import SqPack.T5.Near18.C68L062
import SqPack.T5.Near18.C68L063
import SqPack.T5.Near18.C68L064
import SqPack.T5.Near18.C68L065
import SqPack.T5.Near18.C68L066
import SqPack.T5.Near18.C68L067
import SqPack.T5.Near18.C68L068
import SqPack.T5.Near18.C68L069
import SqPack.T5.Near18.C68L070
import SqPack.T5.Near18.C68L071
import SqPack.T5.Near18.C68L072
import SqPack.T5.Near18.C68L073
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_68_54_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_68_54_0_0 leaf_68_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_68_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_68_54_0_2 leaf_68_54_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_68_54_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_68_54_0_0 node_68_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_68_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_68_54_0_2
private theorem node_68_54_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩) leaf_68_54_1_0 leaf_68_54_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩)
          · convert leaf_68_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_68_54_1_4 leaf_68_54_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_68_54_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_68_54_1_3 node_68_54_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_68_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_68_54_1_2 node_68_54_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_68_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_68_54_1_0 node_68_54_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_68_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩) leaf_68_54_1_6 leaf_68_54_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩)
          · convert leaf_68_54_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_68_54_1_9 leaf_68_54_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_68_54_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_68_54_1_8 node_68_54_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_68_54_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_68_54_1_12 leaf_68_54_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_68_54_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_68_54_1_11 node_68_54_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_68_54_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) node_68_54_1_7 node_68_54_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_68_54_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_68_54_1_5 node_68_54_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_68_54_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_68_54_1_4 node_68_54_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_68_54_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_1_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_68_54_1_12
private theorem node_68_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_68_54_2_1 leaf_68_54_2_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_68_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_68_54_2_3 leaf_68_54_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_68_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_68_54_2_0 node_68_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_68_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_68_54_2_0 node_68_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_68_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_68_54_2_5 leaf_68_54_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_68_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_68_54_2_7 leaf_68_54_2_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_68_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_68_54_2_9 leaf_68_54_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_68_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_68_54_2_5 node_68_54_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_68_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_68_54_2_4 node_68_54_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_68_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_68_54_2_3 node_68_54_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_68_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_68_54_2_11 leaf_68_54_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_68_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_68_54_2_13 leaf_68_54_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_68_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_68_54_2_10 node_68_54_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_68_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_68_54_2_15 leaf_68_54_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_68_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_68_54_2_17 leaf_68_54_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_68_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_68_54_2_13 node_68_54_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_68_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_68_54_2_12 node_68_54_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_68_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_68_54_2_19 leaf_68_54_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_68_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_68_54_2_22 leaf_68_54_2_23
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_68_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_68_54_2_21 node_68_54_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_68_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_68_54_2_17 node_68_54_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_68_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_68_54_2_24 leaf_68_54_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_68_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_68_54_2_26 leaf_68_54_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_68_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_68_54_2_21 node_68_54_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_68_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_68_54_2_20 node_68_54_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_68_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_68_54_2_16 node_68_54_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_68_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_68_54_2_9 node_68_54_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_68_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_68_54_2_29 leaf_68_54_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_68_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_68_54_2_31 leaf_68_54_2_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_68_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_68_54_2_27 node_68_54_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_68_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_68_54_2_28 node_68_54_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_68_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_68_54_2_33 leaf_68_54_2_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_68_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_2_31 leaf_68_54_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_68_54_2_36 leaf_68_54_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_68_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_68_54_2_38 leaf_68_54_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_68_54_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_2_33 node_68_54_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_2_32 node_68_54_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_2_30 node_68_54_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_68_54_2_40 leaf_68_54_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_68_54_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_68_54_2_42 leaf_68_54_2_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_68_54_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_68_54_2_38 node_68_54_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_68_54_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_68_54_2_44 leaf_68_54_2_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_68_54_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_68_54_2_46 leaf_68_54_2_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_68_54_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_68_54_2_41 node_68_54_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_68_54_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_68_54_2_40 node_68_54_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_68_54_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_45 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_68_54_2_48 leaf_68_54_2_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_68_54_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_46 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_68_54_2_50 leaf_68_54_2_51
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_68_54_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) node_68_54_2_45 node_68_54_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert node_68_54_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_68_54_2_52 leaf_68_54_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_68_54_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_2_47 node_68_54_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_68_54_2_54 leaf_68_54_2_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_68_54_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_68_54_2_56 leaf_68_54_2_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_68_54_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_2_50 node_68_54_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_2_49 node_68_54_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_2_44 node_68_54_2_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_2_37 node_68_54_2_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_2_26 node_68_54_2_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) leaf_68_54_2_59 leaf_68_54_2_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert leaf_68_54_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_68_54_2_61 leaf_68_54_2_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_68_54_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_68_54_2_57 node_68_54_2_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_68_54_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_68_54_2_58 node_68_54_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_68_54_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_68_54_2_64 leaf_68_54_2_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_68_54_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_68_54_2_61 leaf_68_54_2_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_68_54_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_68_54_2_63 node_68_54_2_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_68_54_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_68_54_2_60 node_68_54_2_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_68_54_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) leaf_68_54_2_67 leaf_68_54_2_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert leaf_68_54_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_66 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_68_54_2_69 leaf_68_54_2_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_68_54_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_67 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_68_54_2_71 leaf_68_54_2_72
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_68_54_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) node_68_54_2_66 node_68_54_2_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_68_54_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_68_54_2_65 node_68_54_2_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_68_54_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) leaf_68_54_2_73 leaf_68_54_2_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert leaf_68_54_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_68_54_2_75 leaf_68_54_2_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_68_54_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_68_54_2_70 node_68_54_2_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_68_54_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_68_54_2_69 node_68_54_2_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_68_54_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_68_54_2_77 leaf_68_54_2_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_68_54_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_68_54_2_79 leaf_68_54_2_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_68_54_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_68_54_2_74 node_68_54_2_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_68_54_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_68_54_2_81 leaf_68_54_2_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_68_54_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_68_54_2_83 leaf_68_54_2_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_68_54_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_68_54_2_77 node_68_54_2_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_68_54_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_68_54_2_76 node_68_54_2_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_68_54_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_68_54_2_73 node_68_54_2_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_68_54_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_68_54_2_64 node_68_54_2_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_68_54_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_68_54_2_85 leaf_68_54_2_86
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_68_54_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_68_54_2_87 leaf_68_54_2_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_68_54_2_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_68_54_2_84 leaf_68_54_2_89
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_68_54_2_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_68_54_2_83 node_68_54_2_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_68_54_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_68_54_2_90 leaf_68_54_2_91
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_68_54_2_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_68_54_2_86 node_68_54_2_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_68_54_2_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_89 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_68_54_2_93 leaf_68_54_2_94
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_68_54_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_68_54_2_92 node_68_54_2_89
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_68_54_2_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_68_54_2_95 leaf_68_54_2_96
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_68_54_2_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_68_54_2_90 node_68_54_2_91
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_68_54_2_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_68_54_2_97 leaf_68_54_2_98
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_68_54_2_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_68_54_2_99 leaf_68_54_2_100
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_68_54_2_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_68_54_2_93 node_68_54_2_94
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_68_54_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_68_54_2_92 node_68_54_2_95
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_68_54_2_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) leaf_68_54_2_101 leaf_68_54_2_102
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert leaf_68_54_2_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_68_54_2_103 leaf_68_54_2_104
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_68_54_2_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_68_54_2_97 node_68_54_2_98
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_68_54_2_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) leaf_68_54_2_105 leaf_68_54_2_106
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert leaf_68_54_2_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_68_54_2_107 leaf_68_54_2_108
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_68_54_2_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_2_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_68_54_2_100 node_68_54_2_101
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_68_54_2_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_68_54_2_99 node_68_54_2_102
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_68_54_2_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_68_54_2_96 node_68_54_2_103
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_68_54_2_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_68_54_2_88 node_68_54_2_104
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_68_54_2_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_68_54_2_82 node_68_54_2_105
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_68_54_2_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_2_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_68_54_2_56 node_68_54_2_106
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_68_54_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_2_106 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_68_54_2_107
theorem good_68_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_68_54_3_0
theorem good_68_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_68_54_4_0
private theorem node_68_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_68_54_5_0 leaf_68_54_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_68_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_68_54_5_0 leaf_68_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_68_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_68_54_5_4 leaf_68_54_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_68_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_68_54_5_3 node_68_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_68_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_68_54_5_1 node_68_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_68_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_68_54_5_6 leaf_68_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_68_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_68_54_5_5 leaf_68_54_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_68_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_68_54_5_4 node_68_54_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_68_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_68_54_5_11 leaf_68_54_5_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_68_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_68_54_5_8 leaf_68_54_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_68_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_68_54_5_10 node_68_54_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_68_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_68_54_5_9 node_68_54_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_68_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_68_54_5_7 node_68_54_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_68_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_68_54_5_15 leaf_68_54_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_68_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_68_54_5_14 node_68_54_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_68_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_68_54_5_18 leaf_68_54_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_68_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_68_54_5_17 node_68_54_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_68_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_5_14 node_68_54_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_68_54_5_20 leaf_68_54_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_68_54_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_68_54_5_18 leaf_68_54_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_68_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_68_54_5_24 leaf_68_54_5_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_68_54_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_5_20 leaf_68_54_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_68_54_5_23 node_68_54_5_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_68_54_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_5_19 node_68_54_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_5_17 node_68_54_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_5_12 node_68_54_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_68_54_5_28 leaf_68_54_5_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_68_54_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_68_54_5_27 node_68_54_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_68_54_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_68_54_5_31 leaf_68_54_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_68_54_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_68_54_5_30 node_68_54_5_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_68_54_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_68_54_5_29 leaf_68_54_5_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_68_54_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_68_54_5_27 node_68_54_5_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_68_54_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_68_54_5_34 leaf_68_54_5_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_68_54_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_68_54_5_32 leaf_68_54_5_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_68_54_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_68_54_5_33 leaf_68_54_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_68_54_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_68_54_5_39 leaf_68_54_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_68_54_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_68_54_5_38 node_68_54_5_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_68_54_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_68_54_5_41 leaf_68_54_5_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(55/8), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_68_54_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_68_54_5_44 leaf_68_54_5_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_68_54_5_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_68_54_5_43 node_68_54_5_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(55/8), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_68_54_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_68_54_5_37 node_68_54_5_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_68_54_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_68_54_5_36 node_68_54_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_68_54_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_68_54_5_34 node_68_54_5_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_68_54_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_68_54_5_31 node_68_54_5_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_68_54_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_68_54_5_25 node_68_54_5_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_68_54_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_5_43 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_68_54_5_44
private theorem node_68_54_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_68_54_6_0 leaf_68_54_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_68_54_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_68_54_6_0 leaf_68_54_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_68_54_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_68_54_6_1
private theorem node_68_54_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_68_54_7_2 leaf_68_54_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_68_54_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_68_54_7_1 node_68_54_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_68_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_68_54_7_0 node_68_54_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_68_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_68_54_7_2
private theorem node_68_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_68_54_8_0 leaf_68_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_68_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_68_54_8_2 leaf_68_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_68_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_68_54_8_4 leaf_68_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_68_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_68_54_8_1 node_68_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_68_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_68_54_8_0 node_68_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_68_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_68_54_8_6 leaf_68_54_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_68_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_68_54_8_9 leaf_68_54_8_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_68_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_68_54_8_8 node_68_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_68_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_68_54_8_12 leaf_68_54_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_68_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_68_54_8_11 node_68_54_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_68_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_68_54_8_7 node_68_54_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_68_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_68_54_8_5 node_68_54_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_68_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_68_54_8_4 node_68_54_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_68_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_68_54_8_15 leaf_68_54_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_68_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_8_13 leaf_68_54_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_68_54_8_14 node_68_54_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_68_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_68_54_8_18 leaf_68_54_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_68_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_68_54_8_20 leaf_68_54_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_68_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_8_17 leaf_68_54_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_68_54_8_23 leaf_68_54_8_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_68_54_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_8_19 leaf_68_54_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_8_18 node_68_54_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_8_16 node_68_54_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_8_15 node_68_54_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_68_54_8_12 node_68_54_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_68_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_68_54_8_26 leaf_68_54_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_68_54_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_68_54_8_25 leaf_68_54_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_68_54_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_68_54_8_26 leaf_68_54_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_68_54_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_68_54_8_31 leaf_68_54_8_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_68_54_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_68_54_8_30 node_68_54_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_68_54_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_68_54_8_34 leaf_68_54_8_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_68_54_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_68_54_8_33 node_68_54_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_68_54_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_68_54_8_29 node_68_54_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_68_54_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_68_54_8_36 leaf_68_54_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_68_54_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_68_54_8_32 node_68_54_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_68_54_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_68_54_8_27 node_68_54_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_68_54_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_68_54_8_38 leaf_68_54_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_68_54_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_68_54_8_40 leaf_68_54_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_68_54_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_68_54_8_36 node_68_54_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_68_54_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_68_54_8_38 leaf_68_54_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_68_54_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_68_54_8_43 leaf_68_54_8_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_68_54_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_68_54_8_45 leaf_68_54_8_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_68_54_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_68_54_8_40 node_68_54_8_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_68_54_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_68_54_8_47 leaf_68_54_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_68_54_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_54_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_68_54_8_42 node_68_54_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_68_54_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_68_54_8_39 node_68_54_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_68_54_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_68_54_8_35 node_68_54_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_68_54_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_54_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_68_54_8_24 node_68_54_8_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_68_54_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_54_8_46 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_68_54_8_47
theorem cell_68_54 : Cell SqPack.T2.D7Side18.table 18 68 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_54_0 | exact good_68_54_1 | exact good_68_54_2 | exact good_68_54_3 | exact good_68_54_4 | exact good_68_54_5 | exact good_68_54_6 | exact good_68_54_7 | exact good_68_54_8 | (convert good_68_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_49 : SqPack.T2.R12Near.NearRoot 63 49 := by
  first | exact cell_68_54 | (show Cell SqPack.T2.D7Side18.table 18 68 54 0 (1/128); exact cell_68_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_54)
#print axioms q_63_49
private theorem node_68_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_68_56_0_0 leaf_68_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_68_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_68_56_0_2 leaf_68_56_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_68_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_56_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_68_56_0_0 node_68_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_68_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_68_56_0_2
private theorem node_68_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_68_56_1_0 leaf_68_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_68_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_68_56_1_2 leaf_68_56_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_68_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_56_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_68_56_1_0 node_68_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_68_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_68_56_1_2
private theorem node_68_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩) leaf_68_56_2_0 leaf_68_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩)
          · convert leaf_68_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_68_56_2_0 leaf_68_56_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_68_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_68_56_2_3 leaf_68_56_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_68_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_68_56_2_1 node_68_56_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_68_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_68_56_2_5 leaf_68_56_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_68_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_56_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_68_56_2_3 node_68_56_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_68_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_68_56_2_5
theorem good_68_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_68_56_3_0
theorem good_68_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_68_56_4_0
private theorem node_68_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_68_56_5_1 leaf_68_56_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_68_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_68_56_5_0 node_68_56_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_68_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_68_56_5_1 leaf_68_56_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_68_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_56_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_68_56_5_2
private theorem node_68_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_68_56_6_0 leaf_68_56_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_68_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_68_56_6_2 leaf_68_56_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_68_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_56_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_68_56_6_1 leaf_68_56_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_68_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_56_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_68_56_6_0 node_68_56_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_68_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_68_56_6_3
private theorem node_68_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_68_56_7_1 leaf_68_56_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_68_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_68_56_7_0 leaf_68_56_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_68_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_56_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_68_56_7_0 node_68_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_68_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_68_56_7_2
private theorem node_68_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_68_56_8_1 leaf_68_56_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_68_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_68_56_8_0 node_68_56_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_68_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩) leaf_68_56_8_3 leaf_68_56_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩)
          · convert leaf_68_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_68_56_8_5 leaf_68_56_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_68_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_56_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_68_56_8_2 node_68_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_68_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_68_56_8_1 node_68_56_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_68_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_68_56_8_8 leaf_68_56_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_68_56_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_56_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_68_56_8_7 node_68_56_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_68_56_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_56_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_56_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_68_56_8_5 node_68_56_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_68_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_56_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_68_56_8_8
theorem cell_68_56 : Cell SqPack.T2.D7Side18.table 18 68 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_56_0 | exact good_68_56_1 | exact good_68_56_2 | exact good_68_56_3 | exact good_68_56_4 | exact good_68_56_5 | exact good_68_56_6 | exact good_68_56_7 | exact good_68_56_8 | (convert good_68_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_51 : SqPack.T2.R12Near.NearRoot 63 51 := by
  first | exact cell_68_56 | (show Cell SqPack.T2.D7Side18.table 18 68 56 0 (1/128); exact cell_68_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_56)
#print axioms q_63_51
private theorem node_68_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_68_57_0_0 leaf_68_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_68_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_68_57_0_2 leaf_68_57_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_68_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) node_68_57_0_0 node_68_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert node_68_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_57_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_68_57_0_4 leaf_68_57_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_68_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_57_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_68_57_0_6 leaf_68_57_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_68_57_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_57_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_57_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) node_68_57_0_3 node_68_57_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert node_68_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_57_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_68_57_0_2 node_68_57_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_68_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_68_57_0_6
private theorem node_68_57_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_68_57_1_0 leaf_68_57_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_68_57_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_57_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_68_57_1_0
private theorem node_68_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_68_57_2_0 leaf_68_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_68_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_68_57_2_2 leaf_68_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_68_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_68_57_2_0 node_68_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_68_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_68_57_2_2
private theorem node_68_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_68_57_3_1 leaf_68_57_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_68_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_57_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_57_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_68_57_3_0 node_68_57_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_68_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_68_57_3_1
theorem good_68_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_68_57_4_0
private theorem node_68_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_68_57_5_0 leaf_68_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_68_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_68_57_5_0
private theorem node_68_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_68_57_6_1 leaf_68_57_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_68_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_68_57_6_0 node_68_57_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_68_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_68_57_6_3 leaf_68_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_68_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_57_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_68_57_6_5 leaf_68_57_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_68_57_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_57_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_57_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) node_68_57_6_2 node_68_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert node_68_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_57_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_68_57_6_1 node_68_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_68_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_68_57_6_5
private theorem node_68_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_68_57_7_0 leaf_68_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_68_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_68_57_7_0
private theorem node_68_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_68_57_8_0 leaf_68_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_68_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_68_57_8_2 leaf_68_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_68_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_68_57_8_0 node_68_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_68_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_68_57_8_2
theorem cell_68_57 : Cell SqPack.T2.D7Side18.table 18 68 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_57_0 | exact good_68_57_1 | exact good_68_57_2 | exact good_68_57_3 | exact good_68_57_4 | exact good_68_57_5 | exact good_68_57_6 | exact good_68_57_7 | exact good_68_57_8 | (convert good_68_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_52 : SqPack.T2.R12Near.NearRoot 63 52 := by
  first | exact cell_68_57 | (show Cell SqPack.T2.D7Side18.table 18 68 57 0 (1/128); exact cell_68_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_57)
#print axioms q_63_52
private theorem node_68_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_68_58_0_0 leaf_68_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_68_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_68_58_0_2 leaf_68_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_68_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_68_58_0_0 node_68_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_68_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_68_58_0_4 leaf_68_58_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_68_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_68_58_0_3 leaf_68_58_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_68_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_68_58_0_7 leaf_68_58_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_68_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_68_58_0_5 leaf_68_58_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_68_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_68_58_0_4 node_68_58_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_68_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_68_58_0_2 node_68_58_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_68_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_68_58_0_8
private theorem node_68_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_68_58_1_0 leaf_68_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_68_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_68_58_1_0 leaf_68_58_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_68_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_68_58_1_1
private theorem node_68_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_68_58_2_0 leaf_68_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_68_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_68_58_2_2 leaf_68_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_68_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_68_58_2_0 node_68_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_68_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_68_58_2_2
private theorem node_68_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_68_58_3_0 leaf_68_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_68_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_68_58_3_0 leaf_68_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_68_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_68_58_3_3 leaf_68_58_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_68_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_68_58_3_5 leaf_68_58_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_68_58_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_68_58_3_2 node_68_58_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_68_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_68_58_3_1 node_68_58_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_68_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_58_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_68_58_3_5
theorem good_68_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_68_58_4_0
theorem good_68_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_68_58_5_0
private theorem node_68_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_68_58_6_0 leaf_68_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_68_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_68_58_6_2 leaf_68_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_68_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_68_58_6_0 node_68_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_68_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_68_58_6_4 leaf_68_58_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_68_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_68_58_6_6 leaf_68_58_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_68_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_68_58_6_3 node_68_58_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_68_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_68_58_6_8 leaf_68_58_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_68_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_68_58_6_10 leaf_68_58_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_68_58_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_68_58_6_6 node_68_58_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_68_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_68_58_6_5 node_68_58_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_68_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_68_58_6_2 node_68_58_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_68_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_68_58_6_10
private theorem node_68_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_68_58_7_0 leaf_68_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_68_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_68_58_7_2 leaf_68_58_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_68_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_68_58_7_0 node_68_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_68_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_68_58_7_2
private theorem node_68_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_68_58_8_0 leaf_68_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_68_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_68_58_8_0 leaf_68_58_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_68_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_68_58_8_3 leaf_68_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_68_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_68_58_8_2 leaf_68_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_68_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_68_58_8_1 node_68_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_68_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_68_58_8_4
theorem cell_68_58 : Cell SqPack.T2.D7Side18.table 18 68 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_58_0 | exact good_68_58_1 | exact good_68_58_2 | exact good_68_58_3 | exact good_68_58_4 | exact good_68_58_5 | exact good_68_58_6 | exact good_68_58_7 | exact good_68_58_8 | (convert good_68_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_53 : SqPack.T2.R12Near.NearRoot 63 53 := by
  first | exact cell_68_58 | (show Cell SqPack.T2.D7Side18.table 18 68 58 0 (1/128); exact cell_68_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_58)
#print axioms q_63_53
private theorem node_68_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_68_59_0_0 leaf_68_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_68_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_68_59_0_2 leaf_68_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_68_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_68_59_0_0 node_68_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_68_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_68_59_0_4 leaf_68_59_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_68_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_68_59_0_6 leaf_68_59_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_68_59_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_68_59_0_3 node_68_59_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_68_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_68_59_0_2 node_68_59_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_68_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_68_59_0_6
private theorem node_68_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_68_59_1_1 leaf_68_59_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_68_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_68_59_1_0 node_68_59_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_68_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_68_59_1_1
private theorem node_68_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_68_59_2_0 leaf_68_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_68_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_68_59_2_2 leaf_68_59_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_68_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_68_59_2_1 leaf_68_59_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_68_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_68_59_2_0 node_68_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_68_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_68_59_2_3
private theorem node_68_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_68_59_3_1 leaf_68_59_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_68_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_68_59_3_0 node_68_59_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_68_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_68_59_3_1
theorem good_68_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_68_59_4_0
private theorem node_68_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_68_59_5_0 leaf_68_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_68_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_68_59_5_0
private theorem node_68_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_68_59_6_0 leaf_68_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_68_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_68_59_6_2 leaf_68_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_68_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_68_59_6_4 leaf_68_59_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_68_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_68_59_6_1 node_68_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_68_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_68_59_6_0 node_68_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_68_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_68_59_6_6 leaf_68_59_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_68_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_68_59_6_8 leaf_68_59_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_68_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_68_59_6_10 leaf_68_59_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_68_59_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_68_59_6_6 node_68_59_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_68_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_68_59_6_5 node_68_59_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_68_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_68_59_6_4 node_68_59_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_68_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_68_59_6_10
private theorem node_68_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_68_59_7_0 leaf_68_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_68_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_68_59_7_0 leaf_68_59_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_68_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_68_59_7_3 leaf_68_59_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_68_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_68_59_7_1 node_68_59_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_68_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_68_59_7_3
private theorem node_68_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_68_59_8_0 leaf_68_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_68_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_68_59_8_0 leaf_68_59_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_68_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_68_59_8_3 leaf_68_59_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_68_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_68_59_8_2 leaf_68_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_68_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_68_59_8_1 node_68_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_68_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_68_59_8_4
theorem cell_68_59 : Cell SqPack.T2.D7Side18.table 18 68 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_59_0 | exact good_68_59_1 | exact good_68_59_2 | exact good_68_59_3 | exact good_68_59_4 | exact good_68_59_5 | exact good_68_59_6 | exact good_68_59_7 | exact good_68_59_8 | (convert good_68_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_54 : SqPack.T2.R12Near.NearRoot 63 54 := by
  first | exact cell_68_59 | (show Cell SqPack.T2.D7Side18.table 18 68 59 0 (1/128); exact cell_68_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_59)
#print axioms q_63_54
private theorem node_68_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_68_60_0_1 leaf_68_60_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_68_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_68_60_0_0 node_68_60_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_68_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_68_60_0_3 leaf_68_60_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_68_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_60_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_68_60_0_5 leaf_68_60_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_68_60_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_60_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_68_60_0_2 node_68_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_68_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_68_60_0_1 node_68_60_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_68_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_60_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_68_60_0_5
private theorem node_68_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) leaf_68_60_1_1 leaf_68_60_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_68_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_68_60_1_3 leaf_68_60_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_68_60_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_60_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_68_60_1_0 node_68_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_68_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_68_60_1_0 node_68_60_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_68_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_68_60_1_3
private theorem node_68_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_68_60_2_1 leaf_68_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_68_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_68_60_2_3 leaf_68_60_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_68_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_68_60_2_0 node_68_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_68_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_68_60_2_0 node_68_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_68_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_68_60_2_3
private theorem node_68_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_68_60_3_1 leaf_68_60_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_68_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_68_60_3_0 node_68_60_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_68_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_68_60_3_1
theorem good_68_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_68_60_4_0
theorem good_68_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_68_60_5_0
private theorem node_68_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_68_60_6_0 leaf_68_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_68_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_68_60_6_2 leaf_68_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_68_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_68_60_6_4 leaf_68_60_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_68_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_68_60_6_1 node_68_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_68_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_68_60_6_0 node_68_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_68_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_68_60_6_6 leaf_68_60_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_68_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_68_60_6_8 leaf_68_60_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_68_60_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_60_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_68_60_6_6 leaf_68_60_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_68_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_60_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_68_60_6_5 node_68_60_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_68_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_68_60_6_4 node_68_60_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_68_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_60_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_68_60_6_9
private theorem node_68_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_68_60_7_0 leaf_68_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_68_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_68_60_7_0 leaf_68_60_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_68_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_68_60_7_1
private theorem node_68_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_68_60_8_0 leaf_68_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_68_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_68_60_8_0 leaf_68_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_68_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_68_60_8_3 leaf_68_60_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_68_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_68_60_8_2 leaf_68_60_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_68_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_60_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_60_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_68_60_8_1 node_68_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_68_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_68_60_8_4
theorem cell_68_60 : Cell SqPack.T2.D7Side18.table 18 68 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_60_0 | exact good_68_60_1 | exact good_68_60_2 | exact good_68_60_3 | exact good_68_60_4 | exact good_68_60_5 | exact good_68_60_6 | exact good_68_60_7 | exact good_68_60_8 | (convert good_68_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_55 : SqPack.T2.R12Near.NearRoot 63 55 := by
  first | exact cell_68_60 | (show Cell SqPack.T2.D7Side18.table 18 68 60 0 (1/128); exact cell_68_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_60)
#print axioms q_63_55
private theorem node_68_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_68_61_0_0 leaf_68_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_68_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_68_61_0_2 leaf_68_61_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_68_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_61_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_68_61_0_4 leaf_68_61_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_68_61_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_61_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_61_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_68_61_0_1 node_68_61_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_68_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_61_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_68_61_0_0 node_68_61_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_68_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_68_61_0_4
private theorem node_68_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_68_61_1_1 leaf_68_61_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_68_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_61_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_61_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_68_61_1_0 node_68_61_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_68_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_68_61_1_1
private theorem node_68_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_68_61_2_0 leaf_68_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_68_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_68_61_2_2 leaf_68_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_68_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_68_61_2_4 leaf_68_61_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_68_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_61_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_61_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_68_61_2_1 node_68_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_68_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_61_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_68_61_2_0 node_68_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_68_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_68_61_2_4
private theorem node_68_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_68_61_3_0 leaf_68_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_68_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_68_61_3_0
theorem good_68_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_68_61_4_0
private theorem node_68_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_68_61_5_0 leaf_68_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_68_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_68_61_5_0
private theorem node_68_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_68_61_6_0 leaf_68_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_68_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_68_61_6_2 leaf_68_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_68_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_68_61_6_0 node_68_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_68_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_61_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_68_61_6_4 leaf_68_61_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_68_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_61_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_61_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_68_61_6_2 node_68_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_68_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_68_61_6_4
private theorem node_68_61_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_68_61_7_0 leaf_68_61_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_68_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_68_61_7_0
private theorem node_68_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_68_61_8_0 leaf_68_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_68_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_68_61_8_0 leaf_68_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_68_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_68_61_8_3 leaf_68_61_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_68_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_61_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_68_61_8_1 node_68_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_68_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_68_61_8_3
theorem cell_68_61 : Cell SqPack.T2.D7Side18.table 18 68 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_61_0 | exact good_68_61_1 | exact good_68_61_2 | exact good_68_61_3 | exact good_68_61_4 | exact good_68_61_5 | exact good_68_61_6 | exact good_68_61_7 | exact good_68_61_8 | (convert good_68_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_56 : SqPack.T2.R12Near.NearRoot 63 56 := by
  first | exact cell_68_61 | (show Cell SqPack.T2.D7Side18.table 18 68 61 0 (1/128); exact cell_68_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_61)
#print axioms q_63_56
private theorem node_68_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_68_62_0_1 leaf_68_62_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_68_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_68_62_0_0 node_68_62_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_68_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_68_62_0_3 leaf_68_62_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_68_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_68_62_0_5 leaf_68_62_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_68_62_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_68_62_0_3 leaf_68_62_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_68_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_68_62_0_2 node_68_62_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_68_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_68_62_0_1 node_68_62_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_68_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_62_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_68_62_0_6
private theorem node_68_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_68_62_1_0 leaf_68_62_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_68_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩) leaf_68_62_1_2 leaf_68_62_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩)
          · convert leaf_68_62_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_68_62_1_1 leaf_68_62_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_68_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_68_62_1_0 node_68_62_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_68_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_62_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_68_62_1_3
private theorem node_68_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_68_62_2_0 leaf_68_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_68_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_68_62_2_2 leaf_68_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_68_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_68_62_2_0 node_68_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_68_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_68_62_2_4 leaf_68_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_68_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_68_62_2_6 leaf_68_62_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_68_62_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_68_62_2_3 node_68_62_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_68_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_68_62_2_2 node_68_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_68_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_68_62_2_6
private theorem node_68_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_68_62_3_1 leaf_68_62_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_68_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_68_62_3_0 leaf_68_62_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_68_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_68_62_3_0 node_68_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_68_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_68_62_3_2
theorem good_68_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_68_62_4_0
private theorem node_68_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_68_62_5_0 leaf_68_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_68_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_68_62_5_0
private theorem node_68_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_68_62_6_0 leaf_68_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_68_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) node_68_62_6_0 leaf_68_62_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert node_68_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_68_62_6_3 leaf_68_62_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_68_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_68_62_6_2 leaf_68_62_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_68_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_68_62_6_1 node_68_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_68_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_68_62_6_4
private theorem node_68_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_68_62_7_0 leaf_68_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_68_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_68_62_7_0
private theorem node_68_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_68_62_8_0 leaf_68_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_68_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_68_62_8_2 leaf_68_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_68_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_68_62_8_0 node_68_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_68_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_68_62_8_2
theorem cell_68_62 : Cell SqPack.T2.D7Side18.table 18 68 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_62_0 | exact good_68_62_1 | exact good_68_62_2 | exact good_68_62_3 | exact good_68_62_4 | exact good_68_62_5 | exact good_68_62_6 | exact good_68_62_7 | exact good_68_62_8 | (convert good_68_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_57 : SqPack.T2.R12Near.NearRoot 63 57 := by
  first | exact cell_68_62 | (show Cell SqPack.T2.D7Side18.table 18 68 62 0 (1/128); exact cell_68_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_62)
#print axioms q_63_57
private theorem node_68_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_68_63_0_0 leaf_68_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_68_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_68_63_0_2 leaf_68_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_68_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_68_63_0_0 node_68_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_68_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_63_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_68_63_0_4 leaf_68_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_68_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_63_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_68_63_0_6 leaf_68_63_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_68_63_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_63_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_63_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_68_63_0_3 node_68_63_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_68_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_63_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_68_63_0_2 node_68_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_68_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_68_63_0_6
private theorem node_68_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_68_63_1_1 leaf_68_63_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_68_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_63_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_68_63_1_0 node_68_63_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_68_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_63_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_68_63_1_4 leaf_68_63_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_68_63_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_63_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_63_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_68_63_1_3 node_68_63_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_68_63_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_63_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_68_63_1_1 node_68_63_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_68_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_63_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_68_63_1_4
private theorem node_68_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_68_63_2_0 leaf_68_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_68_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_68_63_2_2 leaf_68_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_68_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_63_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_68_63_2_0 node_68_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_68_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 0⟩, ⟨(34/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_68_63_2_2
private theorem node_68_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_68_63_3_0 leaf_68_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_68_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_68_63_3_0
theorem good_68_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_68_63_4_0
theorem good_68_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_68_63_5_0
private theorem node_68_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_68_63_6_0 leaf_68_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_68_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_68_63_6_2 leaf_68_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_68_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_68_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_68_63_6_0 node_68_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_68_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_68_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_68_63_6_2
private theorem node_68_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_68_63_7_0 leaf_68_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_68_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_68_63_7_0
private theorem node_68_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_68_63_8_0 leaf_68_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_68_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_68_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_68_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_68_63_8_0
theorem cell_68_63 : Cell SqPack.T2.D7Side18.table 18 68 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 68) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_68_63_0 | exact good_68_63_1 | exact good_68_63_2 | exact good_68_63_3 | exact good_68_63_4 | exact good_68_63_5 | exact good_68_63_6 | exact good_68_63_7 | exact good_68_63_8 | (convert good_68_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_68_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_68_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_68_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_68_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_68_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_68_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_68_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_68_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_63_58 : SqPack.T2.R12Near.NearRoot 63 58 := by
  first | exact cell_68_63 | (show Cell SqPack.T2.D7Side18.table 18 68 63 0 (1/128); exact cell_68_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_68_63)
#print axioms q_63_58
end SqPack.T5.Near18
