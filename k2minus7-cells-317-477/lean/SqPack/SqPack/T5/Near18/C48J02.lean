import SqPack.T5.NearJoin
import SqPack.T5.Near18.C48L057
import SqPack.T5.Near18.C48L058
import SqPack.T5.Near18.C48L059
import SqPack.T5.Near18.C48L060
import SqPack.T5.Near18.C48L061
import SqPack.T5.Near18.C48L062
import SqPack.T5.Near18.C48L063
import SqPack.T5.Near18.C48L064
import SqPack.T5.Near18.C48L065
import SqPack.T5.Near18.C48L066
import SqPack.T5.Near18.C48L067
import SqPack.T5.Near18.C48L068
import SqPack.T5.Near18.C48L069
import SqPack.T5.Near18.C48L070
import SqPack.T5.Near18.C48L071
import SqPack.T5.Near18.C48L072
import SqPack.T5.Near18.C48L073
import SqPack.T5.Near18.C48L074
import SqPack.T5.Near18.C48L075
import SqPack.T5.Near18.C48L076
import SqPack.T5.Near18.C48L077
import SqPack.T5.Near18.C48L078
import SqPack.T5.Near18.C48L079
import SqPack.T5.Near18.C48L080
import SqPack.T5.Near18.C48L081
import SqPack.T5.Near18.C48L082
import SqPack.T5.Near18.C48L083
import SqPack.T5.Near18.C48L084
import SqPack.T5.Near18.C48L085
import SqPack.T5.Near18.C48L086
import SqPack.T5.Near18.C48L087
import SqPack.T5.Near18.C48L088
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_48_64_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_48_64_0_0 leaf_48_64_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_48_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_48_64_0_2 leaf_48_64_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_48_64_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) node_48_64_0_0 node_48_64_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert node_48_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_48_64_0_2
private theorem node_48_64_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_48_64_1_0 leaf_48_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_48_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_48_64_1_0 leaf_48_64_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_48_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_48_64_1_3 leaf_48_64_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_48_64_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_48_64_1_5 leaf_48_64_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_48_64_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_48_64_1_2 node_48_64_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_48_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_48_64_1_1 node_48_64_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_48_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_48_64_1_5
private theorem node_48_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_48_64_2_0 leaf_48_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_48_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_48_64_2_2 leaf_48_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_48_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_48_64_2_0 node_48_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_48_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_48_64_2_5 leaf_48_64_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_48_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_48_64_2_4 node_48_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_48_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_48_64_2_8 leaf_48_64_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_48_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_48_64_2_5 leaf_48_64_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_48_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_48_64_2_7 node_48_64_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_48_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_48_64_2_4 node_48_64_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_48_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_48_64_2_11 leaf_48_64_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_48_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_48_64_2_13 leaf_48_64_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_48_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_48_64_2_9 node_48_64_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_48_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_48_64_2_8 node_48_64_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_48_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_48_64_2_2 node_48_64_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_48_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_48_64_2_15 leaf_48_64_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_48_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_48_64_2_17 leaf_48_64_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_48_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_48_64_2_14 node_48_64_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_48_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_48_64_2_19 leaf_48_64_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_48_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_48_64_2_21 leaf_48_64_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_48_64_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_48_64_2_17 node_48_64_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_48_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_48_64_2_23 leaf_48_64_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_48_64_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_48_64_2_20 leaf_48_64_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_48_64_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_48_64_2_26 leaf_48_64_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_48_64_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_48_64_2_21 node_48_64_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_48_64_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_48_64_2_19 node_48_64_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_48_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_48_64_2_16 node_48_64_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_48_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_48_64_2_13 node_48_64_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_48_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_2_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_48_64_2_26
theorem good_48_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_48_64_3_0
theorem good_48_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_48_64_4_0
private theorem node_48_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_48_64_5_0 leaf_48_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_48_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_48_64_5_0 leaf_48_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_48_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_48_64_5_4 leaf_48_64_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_48_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_48_64_5_3 node_48_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_48_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_48_64_5_1 node_48_64_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_48_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_48_64_5_7 leaf_48_64_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_48_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_48_64_5_6 node_48_64_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_48_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_48_64_5_4 node_48_64_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_48_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_48_64_5_9 leaf_48_64_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_48_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_48_64_5_11 leaf_48_64_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_48_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_48_64_5_13 leaf_48_64_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_48_64_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_48_64_5_9 node_48_64_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_48_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_48_64_5_8 node_48_64_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_48_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_48_64_5_7 node_48_64_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_48_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_48_64_5_13
theorem good_48_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_48_64_6_0
private theorem node_48_64_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_48_64_7_0 leaf_48_64_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_48_64_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_48_64_7_0
private theorem node_48_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_48_64_8_0 leaf_48_64_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_48_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_48_64_8_3 leaf_48_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_48_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_48_64_8_2 node_48_64_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_48_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_48_64_8_0 node_48_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_48_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_48_64_8_5 leaf_48_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_48_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_48_64_8_8 leaf_48_64_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_48_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_48_64_8_5 leaf_48_64_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_48_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_48_64_8_7 node_48_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_48_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_48_64_8_4 node_48_64_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_48_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_48_64_8_3 node_48_64_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_48_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_48_64_8_11 leaf_48_64_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_48_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_48_64_8_13 leaf_48_64_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_48_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_48_64_8_10 node_48_64_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_48_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_48_64_8_16 leaf_48_64_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_48_64_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_48_64_8_15 node_48_64_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_48_64_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_48_64_8_18 leaf_48_64_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_48_64_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_64_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_48_64_8_14 node_48_64_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_48_64_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_48_64_8_12 node_48_64_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_48_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_64_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_48_64_8_9 node_48_64_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_48_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_64_8_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_48_64_8_18
theorem cell_48_64 : Cell SqPack.T2.D7Side18.table 18 48 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_64_0 | exact good_48_64_1 | exact good_48_64_2 | exact good_48_64_3 | exact good_48_64_4 | exact good_48_64_5 | exact good_48_64_6 | exact good_48_64_7 | exact good_48_64_8 | (convert good_48_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_59 : SqPack.T2.R12Near.NearRoot 43 59 := by
  first | exact cell_48_64 | (show Cell SqPack.T2.D7Side18.table 18 48 64 0 (1/128); exact cell_48_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_64)
#print axioms q_43_59
private theorem node_48_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_48_65_0_0 leaf_48_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_48_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_48_65_0_2 leaf_48_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_48_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_48_65_0_0 node_48_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_48_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_48_65_0_5 leaf_48_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_48_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_48_65_0_4 node_48_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_48_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_48_65_0_8 leaf_48_65_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_48_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_48_65_0_7 node_48_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_48_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_48_65_0_4 node_48_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_48_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_48_65_0_2 node_48_65_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_48_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_48_65_0_10 leaf_48_65_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_48_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_48_65_0_12 leaf_48_65_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_48_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_48_65_0_9 node_48_65_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_48_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_48_65_0_14 leaf_48_65_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_48_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_48_65_0_16 leaf_48_65_0_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_48_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_48_65_0_13 leaf_48_65_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_48_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_48_65_0_19 leaf_48_65_0_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_48_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_48_65_0_15 leaf_48_65_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_48_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_48_65_0_14 node_48_65_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_48_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_48_65_0_12 node_48_65_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_48_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_48_65_0_11 node_48_65_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_48_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_48_65_0_8 node_48_65_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_48_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_48_65_0_22 leaf_48_65_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_48_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_48_65_0_24 leaf_48_65_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_48_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_48_65_0_21 node_48_65_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_48_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_48_65_0_27 leaf_48_65_0_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_48_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_48_65_0_26 node_48_65_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_48_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_48_65_0_29 leaf_48_65_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_48_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_48_65_0_25 node_48_65_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_48_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_48_65_0_31 leaf_48_65_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_48_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_48_65_0_27 node_48_65_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_48_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_48_65_0_23 node_48_65_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_48_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_48_65_0_33 leaf_48_65_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_48_65_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_48_65_0_35 leaf_48_65_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_48_65_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_48_65_0_31 node_48_65_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_48_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_48_65_0_37 leaf_48_65_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_48_65_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_48_65_0_34 leaf_48_65_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_48_65_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_48_65_0_40 leaf_48_65_0_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_48_65_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_48_65_0_35 node_48_65_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_48_65_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_48_65_0_42 leaf_48_65_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_48_65_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_48_65_0_38 leaf_48_65_0_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_48_65_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_48_65_0_37 node_48_65_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_48_65_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_48_65_0_33 node_48_65_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_48_65_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_48_65_0_30 node_48_65_0_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_48_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_48_65_0_20 node_48_65_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_48_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_0_42 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_48_65_0_43
private theorem node_48_65_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_48_65_1_0 leaf_48_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_48_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_48_65_1_2 leaf_48_65_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_48_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_48_65_1_0 node_48_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_48_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_48_65_1_2
private theorem node_48_65_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_48_65_2_0 leaf_48_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_48_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_48_65_2_2 leaf_48_65_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_48_65_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) node_48_65_2_0 node_48_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert node_48_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_48_65_2_2
private theorem node_48_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_48_65_3_0 leaf_48_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_48_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_48_65_3_2 leaf_48_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_48_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_48_65_3_1 leaf_48_65_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_48_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_48_65_3_0 node_48_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_48_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_48_65_3_6 leaf_48_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_48_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_48_65_3_5 node_48_65_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_48_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_48_65_3_3 node_48_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_48_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_48_65_3_9 leaf_48_65_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_48_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_48_65_3_8 node_48_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_48_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_48_65_3_11 leaf_48_65_3_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_48_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_48_65_3_9 leaf_48_65_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_48_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_48_65_3_14 leaf_48_65_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_48_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_48_65_3_10 node_48_65_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_48_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_48_65_3_8 node_48_65_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_48_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_48_65_3_16 leaf_48_65_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_48_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_48_65_3_14 leaf_48_65_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_48_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_48_65_3_13 node_48_65_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_48_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_48_65_3_6 node_48_65_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_48_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_48_65_3_21 leaf_48_65_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_48_65_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_48_65_3_20 node_48_65_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_48_65_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_48_65_3_19 node_48_65_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_48_65_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(39/8), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(39/8), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_48_65_3_23 leaf_48_65_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(39/8), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_48_65_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_48_65_3_25 leaf_48_65_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_48_65_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_48_65_3_21 node_48_65_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_48_65_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(39/8), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(39/8), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_48_65_3_27 leaf_48_65_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(39/8), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_48_65_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) node_48_65_3_24 leaf_48_65_3_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_48_65_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_48_65_3_23 node_48_65_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_48_65_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_48_65_3_20 node_48_65_3_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_48_65_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_48_65_3_30 leaf_48_65_3_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_48_65_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_48_65_3_28 leaf_48_65_3_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_48_65_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_48_65_3_29 leaf_48_65_3_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_48_65_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_48_65_3_35 leaf_48_65_3_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_48_65_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_48_65_3_34 node_48_65_3_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_48_65_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_48_65_3_37 leaf_48_65_3_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_48_65_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_48_65_3_32 node_48_65_3_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_48_65_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_48_65_3_30 node_48_65_3_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_48_65_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_48_65_3_27 node_48_65_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_48_65_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_48_65_3_17 node_48_65_3_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_48_65_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_3_36 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_48_65_3_37
theorem good_48_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_48_65_4_0
theorem good_48_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_48_65_5_0
private theorem node_48_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_48_65_6_0 leaf_48_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_48_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_48_65_6_3 leaf_48_65_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_48_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_48_65_6_2 node_48_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_48_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_48_65_6_0 node_48_65_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_48_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_48_65_6_5 leaf_48_65_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_48_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_48_65_6_8 leaf_48_65_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_48_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_48_65_6_5 leaf_48_65_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_48_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_48_65_6_7 node_48_65_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_48_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_48_65_6_4 node_48_65_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_48_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_48_65_6_3 node_48_65_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_48_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_48_65_6_13 leaf_48_65_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_48_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_48_65_6_12 node_48_65_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_48_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_48_65_6_11 node_48_65_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_48_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_48_65_6_15 leaf_48_65_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_48_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_48_65_6_12 node_48_65_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_48_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_48_65_6_18 leaf_48_65_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_48_65_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_48_65_6_17 node_48_65_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_48_65_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_48_65_6_20 leaf_48_65_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_48_65_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_48_65_6_16 node_48_65_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_48_65_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_48_65_6_14 node_48_65_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_48_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_48_65_6_9 node_48_65_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_48_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_6_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_48_65_6_20
private theorem node_48_65_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_48_65_7_1 leaf_48_65_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_48_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_65_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_48_65_7_0 node_48_65_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_48_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_48_65_7_1
private theorem node_48_65_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_48_65_8_0 leaf_48_65_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_48_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_65_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_48_65_8_0
theorem cell_48_65 : Cell SqPack.T2.D7Side18.table 18 48 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_65_0 | exact good_48_65_1 | exact good_48_65_2 | exact good_48_65_3 | exact good_48_65_4 | exact good_48_65_5 | exact good_48_65_6 | exact good_48_65_7 | exact good_48_65_8 | (convert good_48_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_60 : SqPack.T2.R12Near.NearRoot 43 60 := by
  first | exact cell_48_65 | (show Cell SqPack.T2.D7Side18.table 18 48 65 0 (1/128); exact cell_48_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_65)
#print axioms q_43_60
private theorem node_48_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_48_66_0_0 leaf_48_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_48_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_48_66_0_2 leaf_48_66_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_48_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_66_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_48_66_0_0 node_48_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_48_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_48_66_0_2
private theorem node_48_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_48_66_1_0 leaf_48_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_48_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_48_66_1_2 leaf_48_66_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_48_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_48_66_1_0 node_48_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_48_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_48_66_1_2
private theorem node_48_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_48_66_2_0 leaf_48_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_48_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_48_66_2_2 leaf_48_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_48_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_48_66_2_0 node_48_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_48_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_48_66_2_4 leaf_48_66_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_48_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_48_66_2_6 leaf_48_66_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_48_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_48_66_2_3 node_48_66_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_48_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_48_66_2_2 node_48_66_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_48_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_48_66_2_6
theorem good_48_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_48_66_3_0
theorem good_48_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_48_66_4_0
private theorem node_48_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_48_66_5_0 leaf_48_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_48_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_48_66_5_0
private theorem node_48_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_48_66_6_0 leaf_48_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_48_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_48_66_6_0
private theorem node_48_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_48_66_7_1 leaf_48_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_48_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_48_66_7_3 leaf_48_66_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_48_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_66_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_48_66_7_0 node_48_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_48_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_48_66_7_0 node_48_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_48_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_48_66_7_3
private theorem node_48_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_48_66_8_0 leaf_48_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_48_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩) leaf_48_66_8_2 leaf_48_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩)
          · convert leaf_48_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_48_66_8_4 leaf_48_66_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_48_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_48_66_8_1 node_48_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_48_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_48_66_8_0 node_48_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_48_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_48_66_8_7 leaf_48_66_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_48_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_66_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_48_66_8_5 leaf_48_66_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_48_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_66_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_48_66_8_6 node_48_66_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_48_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_66_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_48_66_8_4 node_48_66_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_48_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_48_66_8_8
theorem cell_48_66 : Cell SqPack.T2.D7Side18.table 18 48 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_66_0 | exact good_48_66_1 | exact good_48_66_2 | exact good_48_66_3 | exact good_48_66_4 | exact good_48_66_5 | exact good_48_66_6 | exact good_48_66_7 | exact good_48_66_8 | (convert good_48_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_61 : SqPack.T2.R12Near.NearRoot 43 61 := by
  first | exact cell_48_66 | (show Cell SqPack.T2.D7Side18.table 18 48 66 0 (1/128); exact cell_48_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_66)
#print axioms q_43_61
private theorem node_48_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_48_67_0_0 leaf_48_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_48_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_48_67_0_2 leaf_48_67_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_48_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_48_67_0_0 node_48_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_48_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_48_67_0_4 leaf_48_67_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_48_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_48_67_0_6 leaf_48_67_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_48_67_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_67_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_48_67_0_3 node_48_67_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_48_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_48_67_0_2 node_48_67_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_48_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_48_67_0_6
private theorem node_48_67_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_48_67_1_0 leaf_48_67_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_48_67_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_67_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_48_67_1_0
private theorem node_48_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_48_67_2_0 leaf_48_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_48_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_48_67_2_3 leaf_48_67_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_48_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_48_67_2_2 node_48_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_48_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_48_67_2_0 node_48_67_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_48_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_48_67_2_3
private theorem node_48_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_48_67_3_0 leaf_48_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_48_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_48_67_3_0
theorem good_48_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_48_67_4_0
private theorem node_48_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_48_67_5_0 leaf_48_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_48_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_48_67_5_0
private theorem node_48_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_48_67_6_0 leaf_48_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_48_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_48_67_6_2 leaf_48_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_48_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_48_67_6_0 node_48_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_48_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_48_67_6_4 leaf_48_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_48_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_48_67_6_6 leaf_48_67_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_48_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_67_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_48_67_6_3 node_48_67_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_48_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_48_67_6_2 node_48_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_48_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_48_67_6_6
private theorem node_48_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_48_67_7_1 leaf_48_67_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_48_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_67_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_48_67_7_0 node_48_67_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_48_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_48_67_7_1
private theorem node_48_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_48_67_8_1 leaf_48_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_48_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_48_67_8_0 node_48_67_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_48_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_48_67_8_3 leaf_48_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_48_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_48_67_8_5 leaf_48_67_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_48_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_48_67_8_2 node_48_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_48_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_48_67_8_1 node_48_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_48_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_48_67_8_5
theorem cell_48_67 : Cell SqPack.T2.D7Side18.table 18 48 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_67_0 | exact good_48_67_1 | exact good_48_67_2 | exact good_48_67_3 | exact good_48_67_4 | exact good_48_67_5 | exact good_48_67_6 | exact good_48_67_7 | exact good_48_67_8 | (convert good_48_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_62 : SqPack.T2.R12Near.NearRoot 43 62 := by
  first | exact cell_48_67 | (show Cell SqPack.T2.D7Side18.table 18 48 67 0 (1/128); exact cell_48_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_67)
#print axioms q_43_62
private theorem node_48_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_48_68_0_0 leaf_48_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_48_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_48_68_0_2 leaf_48_68_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_48_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_68_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_48_68_0_1 leaf_48_68_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_48_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_68_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_48_68_0_0 node_48_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_48_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_48_68_0_3
private theorem node_48_68_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_48_68_1_0 leaf_48_68_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_48_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_48_68_1_0
private theorem node_48_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_48_68_2_0 leaf_48_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_48_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_48_68_2_2 leaf_48_68_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_48_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_68_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_48_68_2_0 node_48_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_48_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_48_68_2_2
private theorem node_48_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_48_68_3_0 leaf_48_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_48_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_48_68_3_0
theorem good_48_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_48_68_4_0
theorem good_48_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_48_68_5_0
private theorem node_48_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_48_68_6_0 leaf_48_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_48_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_48_68_6_2 leaf_48_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_48_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_48_68_6_0 node_48_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_48_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_48_68_6_4 leaf_48_68_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_48_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_48_68_6_6 leaf_48_68_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_48_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_68_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_48_68_6_8 leaf_48_68_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_48_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_68_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_48_68_6_4 node_48_68_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_48_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_68_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_48_68_6_3 node_48_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_48_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_68_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_48_68_6_2 node_48_68_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_48_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_48_68_6_8
private theorem node_48_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_48_68_7_1 leaf_48_68_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_48_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_68_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_48_68_7_0 node_48_68_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_48_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_48_68_7_1
private theorem node_48_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_48_68_8_0 leaf_48_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_48_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_48_68_8_2 leaf_48_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_48_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_48_68_8_0 node_48_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_48_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_48_68_8_4 leaf_48_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_48_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_68_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_48_68_8_2 node_48_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_48_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_48_68_8_4
theorem cell_48_68 : Cell SqPack.T2.D7Side18.table 18 48 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_68_0 | exact good_48_68_1 | exact good_48_68_2 | exact good_48_68_3 | exact good_48_68_4 | exact good_48_68_5 | exact good_48_68_6 | exact good_48_68_7 | exact good_48_68_8 | (convert good_48_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_63 : SqPack.T2.R12Near.NearRoot 43 63 := by
  first | exact cell_48_68 | (show Cell SqPack.T2.D7Side18.table 18 48 68 0 (1/128); exact cell_48_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_68)
#print axioms q_43_63
private theorem node_48_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_48_69_0_0 leaf_48_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_48_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_48_69_0_2 leaf_48_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_48_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_48_69_0_4 leaf_48_69_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_48_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_48_69_0_1 node_48_69_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_48_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_48_69_0_0 node_48_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_48_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_48_69_0_4
private theorem node_48_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_48_69_1_1 leaf_48_69_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_48_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_48_69_1_0 node_48_69_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_48_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_48_69_1_1
private theorem node_48_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_48_69_2_0 leaf_48_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_48_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_48_69_2_2 leaf_48_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_48_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_48_69_2_4 leaf_48_69_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_48_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_48_69_2_1 node_48_69_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_48_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_48_69_2_0 node_48_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_48_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_48_69_2_4
private theorem node_48_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_48_69_3_0 leaf_48_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_48_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_48_69_3_2 leaf_48_69_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_48_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_48_69_3_0 node_48_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_48_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_48_69_3_2
theorem good_48_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_48_69_4_0
theorem good_48_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_48_69_5_0
private theorem node_48_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_48_69_6_1 leaf_48_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_48_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_48_69_6_0 node_48_69_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_48_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_48_69_6_4 leaf_48_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_48_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_48_69_6_3 node_48_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_48_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_48_69_6_1 node_48_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_48_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_48_69_6_6 leaf_48_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_48_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_48_69_6_5 leaf_48_69_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_48_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_48_69_6_9 leaf_48_69_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_48_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_48_69_6_11 leaf_48_69_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_48_69_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_48_69_6_7 node_48_69_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_48_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_48_69_6_6 node_48_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_48_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_48_69_6_4 node_48_69_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_48_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_48_69_6_11
private theorem node_48_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_48_69_7_0 leaf_48_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_48_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_48_69_7_2 leaf_48_69_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_48_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_48_69_7_0 node_48_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_48_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_48_69_7_2 leaf_48_69_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_48_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_48_69_7_3
private theorem node_48_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_48_69_8_0 leaf_48_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_48_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_48_69_8_2 leaf_48_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_48_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_48_69_8_0 node_48_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_48_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_48_69_8_4 leaf_48_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_48_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_48_69_8_2 node_48_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_48_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_48_69_8_4
theorem cell_48_69 : Cell SqPack.T2.D7Side18.table 18 48 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_69_0 | exact good_48_69_1 | exact good_48_69_2 | exact good_48_69_3 | exact good_48_69_4 | exact good_48_69_5 | exact good_48_69_6 | exact good_48_69_7 | exact good_48_69_8 | (convert good_48_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_64 : SqPack.T2.R12Near.NearRoot 43 64 := by
  first | exact cell_48_69 | (show Cell SqPack.T2.D7Side18.table 18 48 69 0 (1/128); exact cell_48_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_69)
#print axioms q_43_64
private theorem node_48_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_48_70_0_1 leaf_48_70_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_48_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_48_70_0_0 node_48_70_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_48_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_48_70_0_3 leaf_48_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_48_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_70_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_48_70_0_5 leaf_48_70_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_48_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_70_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_48_70_0_2 node_48_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_48_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_70_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_48_70_0_1 node_48_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_48_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_48_70_0_5
private theorem node_48_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_48_70_1_2 leaf_48_70_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_48_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_70_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_70_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_48_70_1_1 node_48_70_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_48_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_70_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_48_70_1_0 node_48_70_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_48_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_48_70_1_2
private theorem node_48_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_48_70_2_0 leaf_48_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_48_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_48_70_2_3 leaf_48_70_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_48_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_48_70_2_2 node_48_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_48_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_70_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_48_70_2_5 leaf_48_70_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_48_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_70_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_70_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_48_70_2_2 node_48_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_48_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_70_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_48_70_2_0 node_48_70_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_48_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_48_70_2_5
private theorem node_48_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_48_70_3_0 leaf_48_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_48_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_48_70_3_0
theorem good_48_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_48_70_4_0
theorem good_48_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_48_70_5_0
private theorem node_48_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_48_70_6_0 leaf_48_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_48_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_48_70_6_3 leaf_48_70_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_48_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_48_70_6_2 node_48_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_48_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_48_70_6_0 node_48_70_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_48_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_48_70_6_6 leaf_48_70_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_48_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_70_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_48_70_6_5 node_48_70_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_48_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_70_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_48_70_6_3 node_48_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_48_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_48_70_6_6
private theorem node_48_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_48_70_7_0 leaf_48_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_48_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_48_70_7_0
private theorem node_48_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_48_70_8_0 leaf_48_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_48_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_48_70_8_0 leaf_48_70_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_48_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_48_70_8_1
theorem cell_48_70 : Cell SqPack.T2.D7Side18.table 18 48 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_70_0 | exact good_48_70_1 | exact good_48_70_2 | exact good_48_70_3 | exact good_48_70_4 | exact good_48_70_5 | exact good_48_70_6 | exact good_48_70_7 | exact good_48_70_8 | (convert good_48_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_65 : SqPack.T2.R12Near.NearRoot 43 65 := by
  first | exact cell_48_70 | (show Cell SqPack.T2.D7Side18.table 18 48 70 0 (1/128); exact cell_48_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_70)
#print axioms q_43_65
private theorem node_48_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_48_71_0_1 leaf_48_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_48_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_48_71_0_0 node_48_71_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_48_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_48_71_0_3 leaf_48_71_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_48_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_71_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_48_71_0_5 leaf_48_71_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_48_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_71_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_48_71_0_2 node_48_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_48_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_71_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_48_71_0_1 node_48_71_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_48_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_48_71_0_5
private theorem node_48_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_48_71_1_1 leaf_48_71_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_48_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_71_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_48_71_1_3 leaf_48_71_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_48_71_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_71_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_71_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_48_71_1_0 node_48_71_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_48_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_71_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_48_71_1_0 node_48_71_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_48_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_48_71_1_3
private theorem node_48_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_48_71_2_0 leaf_48_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_48_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_48_71_2_2 leaf_48_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_48_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_48_71_2_0 node_48_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_48_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_48_71_2_5 leaf_48_71_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_48_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_71_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_71_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_48_71_2_4 node_48_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_48_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_71_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_48_71_2_7 leaf_48_71_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_48_71_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_71_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_71_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_48_71_2_4 node_48_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_48_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_71_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_48_71_2_2 node_48_71_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_48_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_71_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_48_71_2_7
private theorem node_48_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_48_71_3_0 leaf_48_71_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_48_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_48_71_3_0
theorem good_48_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_48_71_4_0
private theorem node_48_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_48_71_5_0 leaf_48_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_48_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_48_71_5_0
private theorem node_48_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_48_71_6_0 leaf_48_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_48_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_48_71_6_0 leaf_48_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_48_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_48_71_6_3 leaf_48_71_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_48_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_48_71_6_1 node_48_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_48_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_48_71_6_3
theorem good_48_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_48_71_7_0
private theorem node_48_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_48_71_8_0 leaf_48_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_48_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_48_71_8_0
theorem cell_48_71 : Cell SqPack.T2.D7Side18.table 18 48 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_71_0 | exact good_48_71_1 | exact good_48_71_2 | exact good_48_71_3 | exact good_48_71_4 | exact good_48_71_5 | exact good_48_71_6 | exact good_48_71_7 | exact good_48_71_8 | (convert good_48_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_66 : SqPack.T2.R12Near.NearRoot 43 66 := by
  first | exact cell_48_71 | (show Cell SqPack.T2.D7Side18.table 18 48 71 0 (1/128); exact cell_48_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_71)
#print axioms q_43_66
private theorem node_48_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_48_73_0_0 leaf_48_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_48_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_48_73_0_2 leaf_48_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_48_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_48_73_0_0 node_48_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_48_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_48_73_0_4 leaf_48_73_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_48_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_48_73_0_6 leaf_48_73_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_48_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_73_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_48_73_0_3 node_48_73_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_48_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_73_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_48_73_0_2 node_48_73_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_48_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_48_73_0_6
private theorem node_48_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_48_73_1_0 leaf_48_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_48_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_73_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_48_73_1_2 leaf_48_73_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_48_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_73_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_73_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_48_73_1_0 node_48_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_48_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_48_73_1_2
private theorem node_48_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_48_73_2_0 leaf_48_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_48_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_48_73_2_2 leaf_48_73_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_48_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_73_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_48_73_2_0 node_48_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_48_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_48_73_2_2
private theorem node_48_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_48_73_3_0 leaf_48_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_48_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_48_73_3_0
theorem good_48_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_48_73_4_0
theorem good_48_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_48_73_5_0
private theorem node_48_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_48_73_6_0 leaf_48_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_48_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_48_73_6_0
theorem good_48_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_48_73_7_0
theorem good_48_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_48_73_8_0
theorem cell_48_73 : Cell SqPack.T2.D7Side18.table 18 48 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_73_0 | exact good_48_73_1 | exact good_48_73_2 | exact good_48_73_3 | exact good_48_73_4 | exact good_48_73_5 | exact good_48_73_6 | exact good_48_73_7 | exact good_48_73_8 | (convert good_48_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_68 : SqPack.T2.R12Near.NearRoot 43 68 := by
  first | exact cell_48_73 | (show Cell SqPack.T2.D7Side18.table 18 48 73 0 (1/128); exact cell_48_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_73)
#print axioms q_43_68
private theorem node_48_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_48_74_0_0 leaf_48_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_48_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_48_74_0_2 leaf_48_74_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_48_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_48_74_0_0 node_48_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_48_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_48_74_0_2
private theorem node_48_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_48_74_1_0 leaf_48_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_48_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_48_74_1_2 leaf_48_74_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_48_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_48_74_1_4 leaf_48_74_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_48_74_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_48_74_1_1 node_48_74_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_48_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_48_74_1_0 node_48_74_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_48_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_48_74_1_4
private theorem node_48_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_48_74_2_0 leaf_48_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_48_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_48_74_2_2 leaf_48_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_48_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_48_74_2_0 node_48_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_48_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_48_74_2_4 leaf_48_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_48_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_48_74_2_6 leaf_48_74_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_48_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_48_74_2_4 leaf_48_74_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_48_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_48_74_2_3 node_48_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_48_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_48_74_2_2 node_48_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_48_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_48_74_2_9 leaf_48_74_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_48_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_48_74_2_11 leaf_48_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_48_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_48_74_2_8 node_48_74_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_48_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_48_74_2_13 leaf_48_74_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_48_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_48_74_2_15 leaf_48_74_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_48_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_48_74_2_11 node_48_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_48_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_48_74_2_17 leaf_48_74_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_48_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_48_74_2_13 node_48_74_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_48_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_48_74_2_10 node_48_74_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_48_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_48_74_2_7 node_48_74_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_48_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_48_74_2_17
theorem good_48_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_48_74_3_0
theorem good_48_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_48_74_4_0
private theorem node_48_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_48_74_5_0 leaf_48_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_48_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_48_74_5_2 leaf_48_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_48_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_48_74_5_0 node_48_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_48_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_48_74_5_5 leaf_48_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_48_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_48_74_5_4 node_48_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_48_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_48_74_5_2 node_48_74_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_48_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_48_74_5_8 leaf_48_74_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_48_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) leaf_48_74_5_7 node_48_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_48_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_48_74_5_5 node_48_74_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_48_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_48_74_5_8
theorem good_48_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_48_74_6_0
private theorem node_48_74_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_48_74_7_0 leaf_48_74_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_48_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_48_74_7_0
private theorem node_48_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_48_74_8_0 leaf_48_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_48_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_48_74_8_4 leaf_48_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_48_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_48_74_8_3 node_48_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_48_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_48_74_8_2 node_48_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_48_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_48_74_8_0 node_48_74_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_48_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_48_74_8_6 leaf_48_74_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_48_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_48_74_8_9 leaf_48_74_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_48_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_48_74_8_6 leaf_48_74_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_48_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_48_74_8_8 node_48_74_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_48_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_48_74_8_5 node_48_74_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_48_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_48_74_8_4 node_48_74_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_48_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_48_74_8_12 leaf_48_74_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_48_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_48_74_8_14 leaf_48_74_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_48_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_48_74_8_11 node_48_74_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_48_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_48_74_8_17 leaf_48_74_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_48_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_48_74_8_16 node_48_74_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_48_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_48_74_8_19 leaf_48_74_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_48_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_48_74_8_15 node_48_74_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_48_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_48_74_8_13 node_48_74_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_48_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_74_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_48_74_8_10 node_48_74_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_48_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_48_74_8_19
theorem cell_48_74 : Cell SqPack.T2.D7Side18.table 18 48 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_74_0 | exact good_48_74_1 | exact good_48_74_2 | exact good_48_74_3 | exact good_48_74_4 | exact good_48_74_5 | exact good_48_74_6 | exact good_48_74_7 | exact good_48_74_8 | (convert good_48_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_69 : SqPack.T2.R12Near.NearRoot 43 69 := by
  first | exact cell_48_74 | (show Cell SqPack.T2.D7Side18.table 18 48 74 0 (1/128); exact cell_48_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_74)
#print axioms q_43_69
private theorem node_48_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_48_75_0_0 leaf_48_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_48_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_48_75_0_2 leaf_48_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_48_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_48_75_0_4 leaf_48_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_48_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_48_75_0_1 node_48_75_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_48_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_48_75_0_0 node_48_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_48_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_48_75_0_6 leaf_48_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_48_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_48_75_0_8 leaf_48_75_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_48_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_48_75_0_5 node_48_75_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_48_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_48_75_0_10 leaf_48_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_48_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_48_75_0_12 leaf_48_75_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_48_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_48_75_0_8 node_48_75_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_48_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_48_75_0_7 node_48_75_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_48_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_48_75_0_4 node_48_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_48_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_48_75_0_14 leaf_48_75_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_48_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_48_75_0_16 leaf_48_75_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_48_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_48_75_0_13 node_48_75_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_48_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_48_75_0_18 leaf_48_75_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_48_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_48_75_0_15 node_48_75_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_48_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_48_75_0_20 leaf_48_75_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_48_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_48_75_0_18 leaf_48_75_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_48_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_48_75_0_23 leaf_48_75_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_48_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_48_75_0_19 node_48_75_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_48_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_48_75_0_25 leaf_48_75_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_48_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_48_75_0_22 leaf_48_75_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_48_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_48_75_0_28 leaf_48_75_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_48_75_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_48_75_0_23 node_48_75_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_48_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_48_75_0_21 node_48_75_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_48_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_48_75_0_17 node_48_75_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_48_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_48_75_0_12 node_48_75_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_48_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_0_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_48_75_0_28
private theorem node_48_75_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_48_75_1_0 leaf_48_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_48_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_48_75_1_2 leaf_48_75_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_48_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_48_75_1_0 node_48_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_48_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_48_75_1_2
private theorem node_48_75_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_48_75_2_0 leaf_48_75_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_48_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) node_48_75_2_0 leaf_48_75_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert node_48_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_48_75_2_1
private theorem node_48_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_48_75_3_0 leaf_48_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_48_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_48_75_3_0 leaf_48_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_48_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_48_75_3_4 leaf_48_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(193/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_48_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_48_75_3_6 leaf_48_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_48_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_48_75_3_2 node_48_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_48_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_48_75_3_3 node_48_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_48_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_48_75_3_8 leaf_48_75_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_48_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_48_75_3_6 leaf_48_75_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_48_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_48_75_3_5 node_48_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_48_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_48_75_3_1 node_48_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_48_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_48_75_3_13 leaf_48_75_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(193/40), (1/2)⟩, ⟨(97/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_48_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_48_75_3_12 node_48_75_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_48_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_48_75_3_11 node_48_75_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_48_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_48_75_3_16 leaf_48_75_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_48_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_48_75_3_15 node_48_75_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_48_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(39/8), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(39/8), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_48_75_3_18 leaf_48_75_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(39/8), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_48_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_48_75_3_15 leaf_48_75_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_48_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_48_75_3_14 node_48_75_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_48_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_48_75_3_12 node_48_75_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_48_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_48_75_3_21 leaf_48_75_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_48_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_48_75_3_19 leaf_48_75_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_48_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_48_75_3_25 leaf_48_75_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_48_75_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_48_75_3_24 node_48_75_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_48_75_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_48_75_3_27 leaf_48_75_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_48_75_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_48_75_3_22 node_48_75_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_48_75_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_48_75_3_20 node_48_75_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_48_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_48_75_3_18 node_48_75_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_48_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_48_75_3_9 node_48_75_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_48_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_3_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_48_75_3_27
theorem good_48_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_48_75_4_0
theorem good_48_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_48_75_5_0
private theorem node_48_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_48_75_6_0 leaf_48_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_48_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_48_75_6_3 leaf_48_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_48_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_48_75_6_2 node_48_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_48_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_48_75_6_0 node_48_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_48_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_48_75_6_5 leaf_48_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_48_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_48_75_6_8 leaf_48_75_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_48_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_48_75_6_5 leaf_48_75_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_48_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_48_75_6_7 node_48_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_48_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_48_75_6_4 node_48_75_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_48_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_48_75_6_3 node_48_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_48_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_48_75_6_13 leaf_48_75_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_48_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_48_75_6_12 node_48_75_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_48_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_48_75_6_11 node_48_75_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_48_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_48_75_6_15 leaf_48_75_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_48_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_48_75_6_12 node_48_75_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_48_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_48_75_6_18 leaf_48_75_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_48_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_48_75_6_15 leaf_48_75_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_48_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_48_75_6_17 node_48_75_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_48_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_48_75_6_21 leaf_48_75_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_48_75_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_48_75_6_17 node_48_75_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_48_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_48_75_6_14 node_48_75_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_48_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_48_75_6_9 node_48_75_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_48_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_6_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_48_75_6_21
private theorem node_48_75_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_48_75_7_1 leaf_48_75_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_48_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_75_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_48_75_7_0 node_48_75_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_48_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_48_75_7_1
private theorem node_48_75_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_48_75_8_0 leaf_48_75_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_48_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_48_75_8_0
theorem cell_48_75 : Cell SqPack.T2.D7Side18.table 18 48 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_75_0 | exact good_48_75_1 | exact good_48_75_2 | exact good_48_75_3 | exact good_48_75_4 | exact good_48_75_5 | exact good_48_75_6 | exact good_48_75_7 | exact good_48_75_8 | (convert good_48_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_70 : SqPack.T2.R12Near.NearRoot 43 70 := by
  first | exact cell_48_75 | (show Cell SqPack.T2.D7Side18.table 18 48 75 0 (1/128); exact cell_48_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_75)
#print axioms q_43_70
private theorem node_48_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_48_76_0_0 leaf_48_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_48_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_48_76_0_0
private theorem node_48_76_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_48_76_1_0 leaf_48_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_48_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_76_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_48_76_1_2 leaf_48_76_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_48_76_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_76_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_76_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_48_76_1_0 node_48_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_48_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_48_76_1_2
private theorem node_48_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_48_76_2_0 leaf_48_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_48_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_48_76_2_2 leaf_48_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_48_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_48_76_2_0 node_48_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_48_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_76_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_48_76_2_4 leaf_48_76_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_48_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_76_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_48_76_2_6 leaf_48_76_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_48_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_76_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_48_76_2_3 node_48_76_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_48_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_76_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_48_76_2_2 node_48_76_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_48_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_48_76_2_6
theorem good_48_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_48_76_3_0
theorem good_48_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_48_76_4_0
private theorem node_48_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_48_76_5_0 leaf_48_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_48_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_48_76_5_0
private theorem node_48_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_48_76_6_0 leaf_48_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_48_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_48_76_6_0
private theorem node_48_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_48_76_7_1 leaf_48_76_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_48_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_76_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_48_76_7_0 node_48_76_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_48_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_48_76_7_1
private theorem node_48_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_48_76_8_0 leaf_48_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_48_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_48_76_8_3 leaf_48_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_48_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_48_76_8_2 node_48_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_48_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_48_76_8_0 node_48_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_48_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_48_76_8_6 leaf_48_76_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_48_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_48_76_8_5 node_48_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_48_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_48_76_8_3 node_48_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_48_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_48_76_8_6
theorem cell_48_76 : Cell SqPack.T2.D7Side18.table 18 48 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_76_0 | exact good_48_76_1 | exact good_48_76_2 | exact good_48_76_3 | exact good_48_76_4 | exact good_48_76_5 | exact good_48_76_6 | exact good_48_76_7 | exact good_48_76_8 | (convert good_48_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_71 : SqPack.T2.R12Near.NearRoot 43 71 := by
  first | exact cell_48_76 | (show Cell SqPack.T2.D7Side18.table 18 48 76 0 (1/128); exact cell_48_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_76)
#print axioms q_43_71
private theorem node_48_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_48_77_0_1 leaf_48_77_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_48_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_48_77_0_0 node_48_77_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_48_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_48_77_0_3 leaf_48_77_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_48_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_77_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_48_77_0_1 node_48_77_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_48_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_48_77_0_3
private theorem node_48_77_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_48_77_1_0 leaf_48_77_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_48_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_48_77_1_0
private theorem node_48_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_48_77_2_0 leaf_48_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_48_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_48_77_2_3 leaf_48_77_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_48_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_48_77_2_2 node_48_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_48_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_77_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_48_77_2_0 node_48_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_48_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_48_77_2_3
private theorem node_48_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_48_77_3_0 leaf_48_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_48_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_48_77_3_0
theorem good_48_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_48_77_4_0
private theorem node_48_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_48_77_5_0 leaf_48_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_48_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_48_77_5_0
private theorem node_48_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_48_77_6_0 leaf_48_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_48_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_48_77_6_2 leaf_48_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_48_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_48_77_6_0 node_48_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_48_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_48_77_6_5 leaf_48_77_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_48_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_48_77_6_4 node_48_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_48_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_48_77_6_2 node_48_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_48_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_48_77_6_5
private theorem node_48_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_48_77_7_1 leaf_48_77_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_48_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_48_77_7_0 node_48_77_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_48_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_48_77_7_1
private theorem node_48_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_48_77_8_1 leaf_48_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_48_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_48_77_8_0 node_48_77_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_48_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_48_77_8_3 leaf_48_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_48_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_48_77_8_5 leaf_48_77_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_48_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_48_77_8_2 node_48_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_48_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_48_77_8_1 node_48_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_48_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_48_77_8_5
theorem cell_48_77 : Cell SqPack.T2.D7Side18.table 18 48 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_77_0 | exact good_48_77_1 | exact good_48_77_2 | exact good_48_77_3 | exact good_48_77_4 | exact good_48_77_5 | exact good_48_77_6 | exact good_48_77_7 | exact good_48_77_8 | (convert good_48_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_72 : SqPack.T2.R12Near.NearRoot 43 72 := by
  first | exact cell_48_77 | (show Cell SqPack.T2.D7Side18.table 18 48 77 0 (1/128); exact cell_48_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_77)
#print axioms q_43_72
private theorem node_48_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_48_78_0_0 leaf_48_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_48_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_48_78_0_2 leaf_48_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_48_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_48_78_0_4 leaf_48_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_48_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_48_78_0_1 node_48_78_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_48_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_78_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_48_78_0_0 node_48_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_48_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_48_78_0_4
private theorem node_48_78_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_48_78_1_0 leaf_48_78_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_48_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_48_78_1_0
private theorem node_48_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_48_78_2_0 leaf_48_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_48_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_48_78_2_3 leaf_48_78_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_48_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_48_78_2_2 node_48_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_48_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_78_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_48_78_2_0 node_48_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_48_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_48_78_2_3
private theorem node_48_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_48_78_3_0 leaf_48_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_48_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_48_78_3_0 leaf_48_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_48_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_48_78_3_1
theorem good_48_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_48_78_4_0
theorem good_48_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_48_78_5_0
private theorem node_48_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_48_78_6_0 leaf_48_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_48_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_48_78_6_2 leaf_48_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_48_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_48_78_6_0 node_48_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_48_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_48_78_6_4 leaf_48_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_48_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_48_78_6_6 leaf_48_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_48_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_48_78_6_3 node_48_78_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_48_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_78_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_48_78_6_2 node_48_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_48_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_48_78_6_6
private theorem node_48_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_48_78_7_0 leaf_48_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_48_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_48_78_7_0
private theorem node_48_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_48_78_8_0 leaf_48_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_48_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_48_78_8_2 leaf_48_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_48_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_48_78_8_0 node_48_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_48_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_48_78_8_2
theorem cell_48_78 : Cell SqPack.T2.D7Side18.table 18 48 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_78_0 | exact good_48_78_1 | exact good_48_78_2 | exact good_48_78_3 | exact good_48_78_4 | exact good_48_78_5 | exact good_48_78_6 | exact good_48_78_7 | exact good_48_78_8 | (convert good_48_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_73 : SqPack.T2.R12Near.NearRoot 43 73 := by
  first | exact cell_48_78 | (show Cell SqPack.T2.D7Side18.table 18 48 78 0 (1/128); exact cell_48_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_78)
#print axioms q_43_73
private theorem node_48_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_48_79_0_0 leaf_48_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_48_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_48_79_0_2 leaf_48_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_48_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_48_79_0_4 leaf_48_79_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_48_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_48_79_0_1 node_48_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_48_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_48_79_0_0 node_48_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_48_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_48_79_0_4
private theorem node_48_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_48_79_1_2 leaf_48_79_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_48_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_48_79_1_1 node_48_79_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_48_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_48_79_1_0 node_48_79_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_48_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_48_79_1_2
private theorem node_48_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_48_79_2_1 leaf_48_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_48_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_48_79_2_0 node_48_79_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_48_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_48_79_2_3 leaf_48_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_48_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_48_79_2_5 leaf_48_79_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_48_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_48_79_2_3 leaf_48_79_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_48_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_48_79_2_2 node_48_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_48_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_48_79_2_1 node_48_79_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_48_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_48_79_2_6
private theorem node_48_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_48_79_3_0 leaf_48_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_48_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_48_79_3_0
theorem good_48_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_48_79_4_0
private theorem node_48_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_48_79_5_0 leaf_48_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_48_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_48_79_5_0
private theorem node_48_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_48_79_6_0 leaf_48_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_48_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_48_79_6_2 leaf_48_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_48_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_48_79_6_0 node_48_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_48_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_48_79_6_4 leaf_48_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_48_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_48_79_6_6 leaf_48_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_48_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_48_79_6_3 node_48_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_48_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_48_79_6_2 node_48_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_48_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_48_79_6_6
private theorem node_48_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_48_79_7_1 leaf_48_79_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_48_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_48_79_7_0 node_48_79_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_48_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_48_79_7_1 leaf_48_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_48_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_48_79_7_2
private theorem node_48_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_48_79_8_0 leaf_48_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_48_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_48_79_8_2 leaf_48_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_48_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_48_79_8_0 node_48_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_48_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_48_79_8_2 leaf_48_79_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_48_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_48_79_8_5 leaf_48_79_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_48_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_48_79_8_4 leaf_48_79_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_48_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_48_79_8_5 leaf_48_79_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_48_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_79_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_48_79_8_3 node_48_79_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_48_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_48_79_8_7
theorem cell_48_79 : Cell SqPack.T2.D7Side18.table 18 48 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_79_0 | exact good_48_79_1 | exact good_48_79_2 | exact good_48_79_3 | exact good_48_79_4 | exact good_48_79_5 | exact good_48_79_6 | exact good_48_79_7 | exact good_48_79_8 | (convert good_48_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_74 : SqPack.T2.R12Near.NearRoot 43 74 := by
  first | exact cell_48_79 | (show Cell SqPack.T2.D7Side18.table 18 48 79 0 (1/128); exact cell_48_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_79)
#print axioms q_43_74
private theorem node_48_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_48_80_0_0 leaf_48_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_48_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_48_80_0_2 leaf_48_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_48_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_48_80_0_4 leaf_48_80_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_48_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_80_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_48_80_0_1 node_48_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_48_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_80_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_48_80_0_0 node_48_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_48_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_48_80_0_4
private theorem node_48_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_48_80_1_2 leaf_48_80_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_48_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_80_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_48_80_1_1 node_48_80_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_48_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_80_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_48_80_1_0 node_48_80_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_48_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_48_80_1_2
private theorem node_48_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_48_80_2_2 leaf_48_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_48_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_48_80_2_1 node_48_80_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_48_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_48_80_2_0 node_48_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_48_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_48_80_2_5 leaf_48_80_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_48_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_80_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_48_80_2_4 node_48_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_48_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_80_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_48_80_2_7 leaf_48_80_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_48_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_80_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_48_80_2_4 node_48_80_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_48_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_80_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_48_80_2_2 node_48_80_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_48_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_48_80_2_7
private theorem node_48_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_48_80_3_0 leaf_48_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_48_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_48_80_3_0
theorem good_48_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_48_80_4_0
private theorem node_48_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_48_80_5_0 leaf_48_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_48_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_48_80_5_0
private theorem node_48_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_48_80_6_0 leaf_48_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_48_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_48_80_6_0 leaf_48_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_48_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_48_80_6_3 leaf_48_80_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_48_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_48_80_6_2 leaf_48_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_48_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_48_80_6_3 leaf_48_80_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_48_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_80_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_48_80_6_1 node_48_80_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_48_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_48_80_6_5
private theorem node_48_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_48_80_7_0 leaf_48_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_48_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_48_80_7_0
private theorem node_48_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_48_80_8_0 leaf_48_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_48_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_48_80_8_2 leaf_48_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_48_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_48_80_8_0 node_48_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_48_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_48_80_8_2
theorem cell_48_80 : Cell SqPack.T2.D7Side18.table 18 48 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_80_0 | exact good_48_80_1 | exact good_48_80_2 | exact good_48_80_3 | exact good_48_80_4 | exact good_48_80_5 | exact good_48_80_6 | exact good_48_80_7 | exact good_48_80_8 | (convert good_48_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_75 : SqPack.T2.R12Near.NearRoot 43 75 := by
  first | exact cell_48_80 | (show Cell SqPack.T2.D7Side18.table 18 48 80 0 (1/128); exact cell_48_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_80)
#print axioms q_43_75
end SqPack.T5.Near18
